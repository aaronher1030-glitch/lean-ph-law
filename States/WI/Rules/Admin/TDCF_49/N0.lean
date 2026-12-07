import UsLaw.Kernel.Norm
import States.WI.Admin.TDCF_49.S0

namespace States.WI.Rules.Admin.TDCF_49.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDCF_49.«sDCF_49.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDCF_49.«sDCF_49.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDCF_49.«sDCF_49.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDCF_49.«sDCF_49.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDCF_49.«sDCF_49.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDCF_49.«sDCF_49.06»

noncomputable def c_sDCF_49_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_49_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_49_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDCF_49_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_49_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "2", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "4", some 6⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x4, "4/b", some 8⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/d", some 10⟩, [], false⟩,
    ⟨⟨x4, "5", some 11⟩, [], false⟩,
    ⟨⟨x4, "6", some 12⟩, [], false⟩,
    ⟨⟨x4, "7", some 13⟩, [], false⟩,
    ⟨⟨x4, "8", some 14⟩, [], false⟩,
    ⟨⟨x4, "9", some 15⟩, [], false⟩,
    ⟨⟨x4, "10", some 16⟩, [], false⟩,
    ⟨⟨x4, "11", some 17⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_sDCF_49_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩,
    ⟨⟨x5, "5", some 6⟩, [], false⟩,
    ⟨⟨x5, "6", some 7⟩, [], false⟩,
    ⟨⟨x5, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x5, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x5, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x5, "7", some 11⟩, [], false⟩,
    ⟨⟨x5, "7/a", some 12⟩, [], false⟩,
    ⟨⟨x5, "7/b", some 13⟩, [], false⟩,
    ⟨⟨x5, "7/c", some 14⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_sDCF_49_01, c_sDCF_49_02, c_sDCF_49_03, c_sDCF_49_04, c_sDCF_49_05, c_sDCF_49_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDCF_49_01, c_sDCF_49_02, c_sDCF_49_03, c_sDCF_49_04, c_sDCF_49_05, c_sDCF_49_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDCF_49.N0
