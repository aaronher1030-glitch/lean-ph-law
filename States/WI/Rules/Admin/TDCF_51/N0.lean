import UsLaw.Kernel.Norm
import States.WI.Admin.TDCF_51.S0

namespace States.WI.Rules.Admin.TDCF_51.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDCF_51.«sDCF_51.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDCF_51.«sDCF_51.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDCF_51.«sDCF_51.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDCF_51.«sDCF_51.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDCF_51.«sDCF_51.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDCF_51.«sDCF_51.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDCF_51.«sDCF_51.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDCF_51.«sDCF_51.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDCF_51.«sDCF_51.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDCF_51.«sDCF_51.10»

noncomputable def c_sDCF_51_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_51_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDCF_51_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sDCF_51_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_51_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x4, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x4, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x4, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x4, "1/k", some 11⟩, [], false⟩,
    ⟨⟨x4, "1/L", some 12⟩, [], false⟩,
    ⟨⟨x4, "2", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sDCF_51_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDCF_51_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDCF_51_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_51_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_51_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDCF_51_01, c_sDCF_51_02, c_sDCF_51_03, c_sDCF_51_04, c_sDCF_51_05, c_sDCF_51_06, c_sDCF_51_07, c_sDCF_51_08, c_sDCF_51_09, c_sDCF_51_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDCF_51_01, c_sDCF_51_02, c_sDCF_51_03, c_sDCF_51_04, c_sDCF_51_05, c_sDCF_51_06, c_sDCF_51_07, c_sDCF_51_08, c_sDCF_51_09, c_sDCF_51_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDCF_51.N0
