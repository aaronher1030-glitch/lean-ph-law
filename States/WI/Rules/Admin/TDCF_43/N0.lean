import UsLaw.Kernel.Norm
import States.WI.Admin.TDCF_43.S0

namespace States.WI.Rules.Admin.TDCF_43.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDCF_43.«sDCF_43.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDCF_43.«sDCF_43.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDCF_43.«sDCF_43.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDCF_43.«sDCF_43.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDCF_43.«sDCF_43.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDCF_43.«sDCF_43.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDCF_43.«sDCF_43.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDCF_43.«sDCF_43.08»

noncomputable def c_sDCF_43_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_43_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_43_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "7/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "7/b", some 8⟩, [], false⟩,
    ⟨⟨x2, "7/c", some 9⟩, [], false⟩,
    ⟨⟨x2, "7/d", some 10⟩, [], false⟩,
    ⟨⟨x2, "7/e", some 11⟩, [], false⟩,
    ⟨⟨x2, "8", some 12⟩, [], false⟩,
    ⟨⟨x2, "8m", some 13⟩, [], false⟩,
    ⟨⟨x2, "9", some 14⟩, [], false⟩,
    ⟨⟨x2, "10", some 15⟩, [], false⟩,
    ⟨⟨x2, "11", some 16⟩, [], false⟩,
    ⟨⟨x2, "12", some 17⟩, [], false⟩,
    ⟨⟨x2, "13", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sDCF_43_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/d/3", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/d/4", some 8⟩, [], false⟩,
    ⟨⟨x3, "2", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "3", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDCF_43_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x4, "3", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sDCF_43_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "3", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sDCF_43_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_43_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDCF_43_01, c_sDCF_43_02, c_sDCF_43_03, c_sDCF_43_04, c_sDCF_43_05, c_sDCF_43_06, c_sDCF_43_07, c_sDCF_43_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDCF_43_01, c_sDCF_43_02, c_sDCF_43_03, c_sDCF_43_04, c_sDCF_43_05, c_sDCF_43_06, c_sDCF_43_07, c_sDCF_43_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDCF_43.N0
