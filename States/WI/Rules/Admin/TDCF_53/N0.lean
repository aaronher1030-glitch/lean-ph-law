import UsLaw.Kernel.Norm
import States.WI.Admin.TDCF_53.S0

namespace States.WI.Rules.Admin.TDCF_53.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDCF_53.«sDCF_53.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDCF_53.«sDCF_53.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDCF_53.«sDCF_53.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDCF_53.«sDCF_53.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDCF_53.«sDCF_53.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDCF_53.«sDCF_53.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDCF_53.«sDCF_53.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDCF_53.«sDCF_53.08»

noncomputable def c_sDCF_53_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x0, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x0, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x0, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x0, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x0, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x0, "2/k", some 12⟩, [], false⟩,
    ⟨⟨x0, "2/L", some 13⟩, [], false⟩,
    ⟨⟨x0, "2/m", some 14⟩, [], false⟩,
    ⟨⟨x0, "2/n", some 15⟩, [], false⟩,
    ⟨⟨x0, "2/o", some 16⟩, [], false⟩,
    ⟨⟨x0, "2/p", some 17⟩, [], false⟩,
    ⟨⟨x0, "2/q", some 18⟩, [], false⟩,
    ⟨⟨x0, "2/r", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sDCF_53_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "2", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDCF_53_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x2, "3", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDCF_53_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "2", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDCF_53_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "2", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 9⟩, [], false⟩,
    ⟨⟨x4, "2/a/2/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "2/a/2/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "2/a/2/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 13⟩, [], false⟩,
    ⟨⟨x4, "2/a/3/a", some 14⟩, [], false⟩,
    ⟨⟨x4, "2/a/3/b", some 15⟩, [], false⟩,
    ⟨⟨x4, "2/a/3/c", some 16⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 17⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 18⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 19⟩, [], false⟩,
    ⟨⟨x4, "2/b/3", some 20⟩, [], false⟩,
    ⟨⟨x4, "2/b/4", some 21⟩, [], false⟩,
    ⟨⟨x4, "2/b/5", some 22⟩, [], false⟩,
    ⟨⟨x4, "2/b/6", some 23⟩, [], false⟩,
    ⟨⟨x4, "2/b/7", some 24⟩, [], false⟩,
    ⟨⟨x4, "2/b/8", some 25⟩, [], false⟩,
    ⟨⟨x4, "2/b/9", some 26⟩, [], false⟩,
    ⟨⟨x4, "2/b/10", some 27⟩, [], false⟩,
    ⟨⟨x4, "2/b/11", some 28⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 29⟩, [], false⟩,
    ⟨⟨x4, "2/d", some 30⟩, [], false⟩,
    ⟨⟨x4, "2/d/1", some 31⟩, [], false⟩,
    ⟨⟨x4, "2/d/2", some 32⟩, [], false⟩,
    ⟨⟨x4, "2/e", some 33⟩, [], false⟩,
    ⟨⟨x4, "2/f", some 34⟩, [], false⟩,
    ⟨⟨x4, "2/f/1", some 35⟩, [], false⟩,
    ⟨⟨x4, "2/f/2", some 36⟩, [], false⟩,
    ⟨⟨x4, "3", some 37⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 38⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 39⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 40⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 41⟩, [], false⟩,
    ⟨⟨x4, "3/b/3", some 42⟩, [], false⟩,
    ⟨⟨x4, "3/c", some 43⟩, [], false⟩,
    ⟨⟨x4, "3/d", some 44⟩, [], false⟩,
    ⟨⟨x4, "3/e", some 45⟩, [], false⟩,
    ⟨⟨x4, "3/f", some 46⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_sDCF_53_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩,
    ⟨⟨x5, "5", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDCF_53_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩,
    ⟨⟨x6, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "3/b", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDCF_53_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDCF_53_01, c_sDCF_53_02, c_sDCF_53_03, c_sDCF_53_04, c_sDCF_53_05, c_sDCF_53_06, c_sDCF_53_07, c_sDCF_53_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDCF_53_01, c_sDCF_53_02, c_sDCF_53_03, c_sDCF_53_04, c_sDCF_53_05, c_sDCF_53_06, c_sDCF_53_07, c_sDCF_53_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDCF_53.N0
