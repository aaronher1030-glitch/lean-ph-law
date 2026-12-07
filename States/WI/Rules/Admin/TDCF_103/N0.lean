import UsLaw.Kernel.Norm
import States.WI.Admin.TDCF_103.S0

namespace States.WI.Rules.Admin.TDCF_103.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDCF_103.«sDCF_103.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDCF_103.«sDCF_103.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDCF_103.«sDCF_103.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDCF_103.«sDCF_103.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDCF_103.«sDCF_103.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDCF_103.«sDCF_103.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDCF_103.«sDCF_103.07»

noncomputable def c_sDCF_103_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sDCF_103_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "6", some 5⟩, [], false⟩,
    ⟨⟨x1, "7", some 6⟩, [], false⟩,
    ⟨⟨x1, "7m", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "8m", some 9⟩, [], false⟩,
    ⟨⟨x1, "9", some 10⟩, [], false⟩,
    ⟨⟨x1, "9m", some 11⟩, [], false⟩,
    ⟨⟨x1, "10", some 12⟩, [], false⟩,
    ⟨⟨x1, "11", some 13⟩, [], false⟩,
    ⟨⟨x1, "12", some 14⟩, [], false⟩,
    ⟨⟨x1, "13", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDCF_103_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x2, "1m", some 5⟩, [], false⟩,
    ⟨⟨x2, "2", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/a/4", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/a/5", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/a/5g", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/a/5r", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/a/6", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/a/6/a", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/a/6/b", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/a/6/c", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/a/6/d", some 19⟩, [], false⟩,
    ⟨⟨x2, "3", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 23⟩, [], false⟩,
    ⟨⟨x2, "4", some 24⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 25⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 26⟩, [], false⟩,
    ⟨⟨x2, "4/c", some 27⟩, [], false⟩,
    ⟨⟨x2, "4/d", some 28⟩, [], false⟩,
    ⟨⟨x2, "4/e", some 29⟩, [], false⟩,
    ⟨⟨x2, "4/f", some 30⟩, [], false⟩,
    ⟨⟨x2, "4/g", some 31⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_sDCF_103_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/cg", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/cr", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "1/d/1", some 7⟩, [], false⟩,
    ⟨⟨x3, "1/d/2", some 8⟩, [], false⟩,
    ⟨⟨x3, "1/d/3", some 9⟩, [], false⟩,
    ⟨⟨x3, "1/d/4", some 10⟩, [], false⟩,
    ⟨⟨x3, "2", some 11⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDCF_103_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDCF_103_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_103_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2", some 1⟩, [], false⟩,
    ⟨⟨x6, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sDCF_103_01, c_sDCF_103_02, c_sDCF_103_03, c_sDCF_103_04, c_sDCF_103_05, c_sDCF_103_06, c_sDCF_103_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDCF_103_01, c_sDCF_103_02, c_sDCF_103_03, c_sDCF_103_04, c_sDCF_103_05, c_sDCF_103_06, c_sDCF_103_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDCF_103.N0
