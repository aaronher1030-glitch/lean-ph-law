import UsLaw.Kernel.Norm
import States.WI.Admin.TDCF_204.S0

namespace States.WI.Rules.Admin.TDCF_204.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDCF_204.«sDCF_204.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDCF_204.«sDCF_204.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDCF_204.«sDCF_204.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDCF_204.«sDCF_204.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDCF_204.«sDCF_204.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDCF_204.«sDCF_204.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDCF_204.«sDCF_204.07»

noncomputable def c_sDCF_204_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_204_02 : Coverage :=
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
    ⟨⟨x1, "10", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sDCF_204_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x2, "6", some 7⟩, [], false⟩,
    ⟨⟨x2, "6/a", some 8⟩, [], false⟩,
    ⟨⟨x2, "6/b", some 9⟩, [], false⟩,
    ⟨⟨x2, "6/c", some 10⟩, [], false⟩,
    ⟨⟨x2, "7", some 11⟩, [], false⟩,
    ⟨⟨x2, "8", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDCF_204_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDCF_204_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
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
    ⟨⟨x4, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x4, "4/h", some 11⟩, [], false⟩,
    ⟨⟨x4, "4/i", some 12⟩, [], false⟩,
    ⟨⟨x4, "5", some 13⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDCF_204_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x5, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x5, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x5, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x5, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x5, "2", some 8⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 10⟩, [], false⟩,
    ⟨⟨x5, "2/c", some 11⟩, [], false⟩,
    ⟨⟨x5, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x5, "2/e", some 13⟩, [], false⟩,
    ⟨⟨x5, "2/f", some 14⟩, [], false⟩,
    ⟨⟨x5, "3", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDCF_204_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x6, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x6, "2", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x6, "2/c/1", some 10⟩, [], false⟩,
    ⟨⟨x6, "2/c/2", some 11⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 12⟩, [], false⟩,
    ⟨⟨x6, "2/d/1", some 13⟩, [], false⟩,
    ⟨⟨x6, "2/d/2", some 14⟩, [], false⟩,
    ⟨⟨x6, "2/e", some 15⟩, [], false⟩,
    ⟨⟨x6, "2/e/2", some 16⟩, [], false⟩,
    ⟨⟨x6, "2/e/3", some 17⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_sDCF_204_01, c_sDCF_204_02, c_sDCF_204_03, c_sDCF_204_04, c_sDCF_204_05, c_sDCF_204_06, c_sDCF_204_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDCF_204_01, c_sDCF_204_02, c_sDCF_204_03, c_sDCF_204_04, c_sDCF_204_05, c_sDCF_204_06, c_sDCF_204_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDCF_204.N0
