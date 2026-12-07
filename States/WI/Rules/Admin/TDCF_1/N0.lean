import UsLaw.Kernel.Norm
import States.WI.Admin.TDCF_1.S0

namespace States.WI.Rules.Admin.TDCF_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDCF_1.«sDCF_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDCF_1.«sDCF_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDCF_1.«sDCF_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDCF_1.«sDCF_1.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDCF_1.«sDCF_1.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDCF_1.«sDCF_1.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDCF_1.«sDCF_1.07»

noncomputable def c_sDCF_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_1_02 : Coverage :=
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
    ⟨⟨x1, "14/a", some 14⟩, [], false⟩,
    ⟨⟨x1, "14/b", some 15⟩, [], false⟩,
    ⟨⟨x1, "15", some 16⟩, [], false⟩,
    ⟨⟨x1, "16", some 17⟩, [], false⟩,
    ⟨⟨x1, "17", some 18⟩, [], false⟩,
    ⟨⟨x1, "18", some 19⟩, [], false⟩,
    ⟨⟨x1, "19", some 20⟩, [], false⟩,
    ⟨⟨x1, "20", some 21⟩, [], false⟩,
    ⟨⟨x1, "21", some 22⟩, [], false⟩,
    ⟨⟨x1, "22", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sDCF_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "3", some 5⟩, [], false⟩,
    ⟨⟨x2, "4", some 6⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 7⟩, [], false⟩,
    ⟨⟨x2, "4/a/1", some 8⟩, [], false⟩,
    ⟨⟨x2, "4/a/2", some 9⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sDCF_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x3, "2", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 9⟩, [], false⟩,
    ⟨⟨x3, "3", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/a/4", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/a/5", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 18⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sDCF_1_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x4, "2/a/3", some 5⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x4, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 9⟩, [], false⟩,
    ⟨⟨x4, "3", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 16⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 17⟩, [], false⟩,
    ⟨⟨x4, "4", some 18⟩, [], false⟩,
    ⟨⟨x4, "5", some 19⟩, [], false⟩,
    ⟨⟨x4, "6", some 20⟩, [], false⟩,
    ⟨⟨x4, "7", some 21⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 22⟩, [], false⟩,
    ⟨⟨x4, "7/a/1", some 23⟩, [], false⟩,
    ⟨⟨x4, "7/a/2", some 24⟩, [], false⟩,
    ⟨⟨x4, "7/a/3", some 25⟩, [], false⟩,
    ⟨⟨x4, "7/a/4", some 26⟩, [], false⟩,
    ⟨⟨x4, "7/a/5", some 27⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 28⟩, [], false⟩,
    ⟨⟨x4, "7/b/1", some 29⟩, [], false⟩,
    ⟨⟨x4, "7/b/2", some 30⟩, [], false⟩,
    ⟨⟨x4, "7/b/3", some 31⟩, [], false⟩,
    ⟨⟨x4, "8", some 32⟩, [], false⟩,
    ⟨⟨x4, "8/a", some 33⟩, [], false⟩,
    ⟨⟨x4, "8/b", some 34⟩, [], false⟩,
    ⟨⟨x4, "9", some 35⟩, [], false⟩,
    ⟨⟨x4, "9/a", some 36⟩, [], false⟩,
    ⟨⟨x4, "9/b", some 37⟩, [], false⟩,
    ⟨⟨x4, "9/c", some 38⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_sDCF_1_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/a/1", some 3⟩, [], false⟩,
    ⟨⟨x5, "2/a/2", some 4⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "3", some 6⟩, [], false⟩,
    ⟨⟨x5, "4", some 7⟩, [], false⟩,
    ⟨⟨x5, "5", some 8⟩, [], false⟩,
    ⟨⟨x5, "5/a", some 9⟩, [], false⟩,
    ⟨⟨x5, "5/a/1", some 10⟩, [], false⟩,
    ⟨⟨x5, "5/a/2", some 11⟩, [], false⟩,
    ⟨⟨x5, "5/b", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sDCF_1_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩,
    ⟨⟨x6, "a", some 0⟩, [], false⟩,
    ⟨⟨x6, "b", some 1⟩, [], false⟩,
    ⟨⟨x6, "2", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/a/1", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/a/2", some 5⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 6⟩, [], false⟩,
    ⟨⟨x6, "2/b/1", some 7⟩, [], false⟩,
    ⟨⟨x6, "2/b/2", some 8⟩, [], false⟩,
    ⟨⟨x6, "3", some 9⟩, [], false⟩,
    ⟨⟨x6, "4", some 10⟩, [], false⟩,
    ⟨⟨x6, "4/a", some 11⟩, [], false⟩,
    ⟨⟨x6, "4/a/1", some 12⟩, [], false⟩,
    ⟨⟨x6, "4/a/2", some 13⟩, [], false⟩,
    ⟨⟨x6, "4/a/3", some 14⟩, [], false⟩,
    ⟨⟨x6, "4/a/4", some 15⟩, [], false⟩,
    ⟨⟨x6, "4/a/5", some 16⟩, [], false⟩,
    ⟨⟨x6, "4/a/6", some 17⟩, [], false⟩,
    ⟨⟨x6, "4/a/7", some 18⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 19⟩, [], false⟩,
    ⟨⟨x6, "4/c", some 20⟩, [], false⟩,
    ⟨⟨x6, "4/d", some 21⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def all : List Coverage := [c_sDCF_1_01, c_sDCF_1_02, c_sDCF_1_03, c_sDCF_1_04, c_sDCF_1_05, c_sDCF_1_06, c_sDCF_1_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDCF_1_01, c_sDCF_1_02, c_sDCF_1_03, c_sDCF_1_04, c_sDCF_1_05, c_sDCF_1_06, c_sDCF_1_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDCF_1.N0
