import UsLaw.Kernel.Norm
import States.WI.Admin.TDCF_105.S0

namespace States.WI.Rules.Admin.TDCF_105.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDCF_105.«sDCF_105.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDCF_105.«sDCF_105.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDCF_105.«sDCF_105.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDCF_105.«sDCF_105.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDCF_105.«sDCF_105.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDCF_105.«sDCF_105.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDCF_105.«sDCF_105.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDCF_105.«sDCF_105.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDCF_105.«sDCF_105.09»

noncomputable def c_sDCF_105_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_105_02 : Coverage :=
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
    ⟨⟨x1, "9", some 8⟩, [], false⟩,
    ⟨⟨x1, "10", some 9⟩, [], false⟩,
    ⟨⟨x1, "11", some 10⟩, [], false⟩,
    ⟨⟨x1, "12", some 11⟩, [], false⟩,
    ⟨⟨x1, "13", some 12⟩, [], false⟩,
    ⟨⟨x1, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDCF_105_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_105_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDCF_105_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x4, "5", some 10⟩, [], false⟩,
    ⟨⟨x4, "6", some 11⟩, [], false⟩,
    ⟨⟨x4, "7", some 12⟩, [], false⟩,
    ⟨⟨x4, "8", some 13⟩, [], false⟩,
    ⟨⟨x4, "9", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_sDCF_105_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x5, "4", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x5, "5", some 9⟩, [], false⟩,
    ⟨⟨x5, "6", some 10⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 11⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 12⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 13⟩, [], false⟩,
    ⟨⟨x5, "6/d", some 14⟩, [], false⟩,
    ⟨⟨x5, "7", some 15⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 16⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 17⟩, [], false⟩,
    ⟨⟨x5, "8", some 18⟩, [], false⟩,
    ⟨⟨x5, "8/a", some 19⟩, [], false⟩,
    ⟨⟨x5, "8/b", some 20⟩, [], false⟩,
    ⟨⟨x5, "8/c", some 21⟩, [], false⟩,
    ⟨⟨x5, "8/d", some 22⟩, [], false⟩,
    ⟨⟨x5, "9", some 23⟩, [], false⟩,
    ⟨⟨x5, "9/a", some 24⟩, [], false⟩,
    ⟨⟨x5, "9/b", some 25⟩, [], false⟩,
    ⟨⟨x5, "9/c", some 26⟩, [], false⟩,
    ⟨⟨x5, "10", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sDCF_105_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_105_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_105_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sDCF_105_01, c_sDCF_105_02, c_sDCF_105_03, c_sDCF_105_04, c_sDCF_105_05, c_sDCF_105_06, c_sDCF_105_07, c_sDCF_105_08, c_sDCF_105_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDCF_105_01, c_sDCF_105_02, c_sDCF_105_03, c_sDCF_105_04, c_sDCF_105_05, c_sDCF_105_06, c_sDCF_105_07, c_sDCF_105_08, c_sDCF_105_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDCF_105.N0
