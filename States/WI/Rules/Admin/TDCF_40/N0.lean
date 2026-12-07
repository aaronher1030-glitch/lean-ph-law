import UsLaw.Kernel.Norm
import States.WI.Admin.TDCF_40.S0

namespace States.WI.Rules.Admin.TDCF_40.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDCF_40.«sDCF_40.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDCF_40.«sDCF_40.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDCF_40.«sDCF_40.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDCF_40.«sDCF_40.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDCF_40.«sDCF_40.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDCF_40.«sDCF_40.06»

noncomputable def c_sDCF_40_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_40_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "8", some 7⟩, [], false⟩,
    ⟨⟨x1, "9", some 8⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDCF_40_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/i", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/j", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/k", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDCF_40_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/b/2/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/b/2/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/b/2/c", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/b/3", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/b/3/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/b/3/b", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/b/3/c", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/b/4", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/b/5", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/b/5/a", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/b/5/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/b/6", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/b/7", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/c/1", some 21⟩, [], false⟩,
    ⟨⟨x3, "3/c/2", some 22⟩, [], false⟩,
    ⟨⟨x3, "3/c/3", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 26⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26]⟩

noncomputable def c_sDCF_40_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDCF_40_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDCF_40_01, c_sDCF_40_02, c_sDCF_40_03, c_sDCF_40_04, c_sDCF_40_05, c_sDCF_40_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDCF_40_01, c_sDCF_40_02, c_sDCF_40_03, c_sDCF_40_04, c_sDCF_40_05, c_sDCF_40_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDCF_40.N0
