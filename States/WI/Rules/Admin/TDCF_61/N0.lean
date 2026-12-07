import UsLaw.Kernel.Norm
import States.WI.Admin.TDCF_61.S0

namespace States.WI.Rules.Admin.TDCF_61.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDCF_61.«sDCF_61.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDCF_61.«sDCF_61.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDCF_61.«sDCF_61.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDCF_61.«sDCF_61.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDCF_61.«sDCF_61.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDCF_61.«sDCF_61.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDCF_61.«sDCF_61.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDCF_61.«sDCF_61.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDCF_61.«sDCF_61.09»

noncomputable def c_sDCF_61_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_61_02 : Coverage :=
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
    ⟨⟨x1, "14", some 13⟩, [], false⟩,
    ⟨⟨x1, "15", some 14⟩, [], false⟩,
    ⟨⟨x1, "16", some 15⟩, [], false⟩,
    ⟨⟨x1, "17", some 16⟩, [], false⟩,
    ⟨⟨x1, "18", some 17⟩, [], false⟩,
    ⟨⟨x1, "19", some 18⟩, [], false⟩,
    ⟨⟨x1, "20", some 19⟩, [], false⟩,
    ⟨⟨x1, "21", some 20⟩, [], false⟩,
    ⟨⟨x1, "22", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_sDCF_61_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 7⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 8⟩, [], false⟩,
    ⟨⟨x2, "3/c/1", some 9⟩, [], false⟩,
    ⟨⟨x2, "3/c/2", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/c/3", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/c/4", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/c/5", some 13⟩, [], false⟩,
    ⟨⟨x2, "4", some 14⟩, [], false⟩,
    ⟨⟨x2, "5", some 15⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "5/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "5/d", some 19⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_sDCF_61_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x3, "2", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDCF_61_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDCF_61_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDCF_61_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_61_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "2", some 4⟩, [], false⟩,
    ⟨⟨x7, "3", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDCF_61_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sDCF_61_01, c_sDCF_61_02, c_sDCF_61_03, c_sDCF_61_04, c_sDCF_61_05, c_sDCF_61_06, c_sDCF_61_07, c_sDCF_61_08, c_sDCF_61_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDCF_61_01, c_sDCF_61_02, c_sDCF_61_03, c_sDCF_61_04, c_sDCF_61_05, c_sDCF_61_06, c_sDCF_61_07, c_sDCF_61_08, c_sDCF_61_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDCF_61.N0
