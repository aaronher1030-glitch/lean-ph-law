import UsLaw.Kernel.Norm
import States.WI.Admin.TDCF_37.S0

namespace States.WI.Rules.Admin.TDCF_37.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDCF_37.«sDCF_37.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDCF_37.«sDCF_37.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDCF_37.«sDCF_37.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDCF_37.«sDCF_37.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDCF_37.«sDCF_37.05»

noncomputable def c_sDCF_37_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_37_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "2", some 4⟩, [], false⟩,
    ⟨⟨x1, "3", some 5⟩, [], false⟩,
    ⟨⟨x1, "3m", some 6⟩, [], false⟩,
    ⟨⟨x1, "4", some 7⟩, [], false⟩,
    ⟨⟨x1, "5", some 8⟩, [], false⟩,
    ⟨⟨x1, "6", some 9⟩, [], false⟩,
    ⟨⟨x1, "7", some 10⟩, [], false⟩,
    ⟨⟨x1, "8", some 11⟩, [], false⟩,
    ⟨⟨x1, "9", some 12⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDCF_37_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "3", some 9⟩, [], false⟩,
    ⟨⟨x2, "4", some 10⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 14⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 15⟩, [], false⟩,
    ⟨⟨x2, "4/f", some 16⟩, [], false⟩,
    ⟨⟨x2, "4/g", some 17⟩, [], false⟩,
    ⟨⟨x2, "4/h", some 18⟩, [], false⟩,
    ⟨⟨x2, "4/i", some 19⟩, [], false⟩,
    ⟨⟨x2, "4/j", some 20⟩, [], false⟩,
    ⟨⟨x2, "4/k", some 21⟩, [], false⟩,
    ⟨⟨x2, "4/L", some 22⟩, [], false⟩,
    ⟨⟨x2, "4/m", some 23⟩, [], false⟩,
    ⟨⟨x2, "4/n", some 24⟩, [], false⟩,
    ⟨⟨x2, "4/o", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sDCF_37_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDCF_37_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sDCF_37_01, c_sDCF_37_02, c_sDCF_37_03, c_sDCF_37_04, c_sDCF_37_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDCF_37_01, c_sDCF_37_02, c_sDCF_37_03, c_sDCF_37_04, c_sDCF_37_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDCF_37.N0
