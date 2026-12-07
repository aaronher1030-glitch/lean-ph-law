import UsLaw.Kernel.Norm
import States.WI.Admin.TDCF_80.S0

namespace States.WI.Rules.Admin.TDCF_80.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDCF_80.«sDCF_80.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDCF_80.«sDCF_80.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDCF_80.«sDCF_80.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDCF_80.«sDCF_80.04»

noncomputable def c_sDCF_80_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x0, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x0, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x0, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x0, "2/e", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDCF_80_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_80_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩,
    ⟨⟨x2, "9", some 8⟩, [], false⟩,
    ⟨⟨x2, "10", some 9⟩, [], false⟩,
    ⟨⟨x2, "11", some 10⟩, [], false⟩,
    ⟨⟨x2, "12", some 11⟩, [], false⟩,
    ⟨⟨x2, "13", some 12⟩, [], false⟩,
    ⟨⟨x2, "14", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDCF_80_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "2", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩,
    ⟨⟨x3, "5", some 6⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 7⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 8⟩, [], false⟩,
    ⟨⟨x3, "5/b/1", some 9⟩, [], false⟩,
    ⟨⟨x3, "5/b/2", some 10⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 11⟩, [], false⟩,
    ⟨⟨x3, "5/d", some 12⟩, [], false⟩,
    ⟨⟨x3, "6", some 13⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 14⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 15⟩, [], false⟩,
    ⟨⟨x3, "6/c", some 16⟩, [], false⟩,
    ⟨⟨x3, "7", some 17⟩, [], false⟩,
    ⟨⟨x3, "7/a", some 18⟩, [], false⟩,
    ⟨⟨x3, "7/b", some 19⟩, [], false⟩,
    ⟨⟨x3, "7/c", some 20⟩, [], false⟩,
    ⟨⟨x3, "7/d", some 21⟩, [], false⟩,
    ⟨⟨x3, "7/e", some 22⟩, [], false⟩,
    ⟨⟨x3, "7/f", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_sDCF_80_01, c_sDCF_80_02, c_sDCF_80_03, c_sDCF_80_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDCF_80_01, c_sDCF_80_02, c_sDCF_80_03, c_sDCF_80_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDCF_80.N0
