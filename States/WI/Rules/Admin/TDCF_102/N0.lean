import UsLaw.Kernel.Norm
import States.WI.Admin.TDCF_102.S0

namespace States.WI.Rules.Admin.TDCF_102.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDCF_102.«sDCF_102.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDCF_102.«sDCF_102.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDCF_102.«sDCF_102.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDCF_102.«sDCF_102.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDCF_102.«sDCF_102.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDCF_102.«sDCF_102.06»
noncomputable abbrev x6 : Sec := States.WI.Admin.TDCF_102.«sDCF_102.07»
noncomputable abbrev x7 : Sec := States.WI.Admin.TDCF_102.«sDCF_102.08»
noncomputable abbrev x8 : Sec := States.WI.Admin.TDCF_102.«sDCF_102.09»
noncomputable abbrev x9 : Sec := States.WI.Admin.TDCF_102.«sDCF_102.10»
noncomputable abbrev x10 : Sec := States.WI.Admin.TDCF_102.«sDCF_102.11»

noncomputable def c_sDCF_102_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_102_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x1, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x1, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x1, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x1, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x1, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x1, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x1, "4/h", some 11⟩, [], false⟩,
    ⟨⟨x1, "4/i", some 12⟩, [], false⟩,
    ⟨⟨x1, "5", some 13⟩, [], false⟩,
    ⟨⟨x1, "6", some 14⟩, [], false⟩,
    ⟨⟨x1, "7", some 15⟩, [], false⟩,
    ⟨⟨x1, "8", some 16⟩, [], false⟩,
    ⟨⟨x1, "9", some 17⟩, [], false⟩,
    ⟨⟨x1, "10", some 18⟩, [], false⟩,
    ⟨⟨x1, "11", some 19⟩, [], false⟩,
    ⟨⟨x1, "11/a", some 20⟩, [], false⟩,
    ⟨⟨x1, "11/b", some 21⟩, [], false⟩,
    ⟨⟨x1, "12", some 22⟩, [], false⟩,
    ⟨⟨x1, "12/a", some 23⟩, [], false⟩,
    ⟨⟨x1, "12/b", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sDCF_102_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/a/1", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/a/2", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/a/3", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/b", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/b/1", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/b/2", some 7⟩, [], false⟩,
    ⟨⟨x2, "2", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 9⟩, [], false⟩,
    ⟨⟨x2, "2/a/1", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/a/2", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/a/3", some 12⟩, [], false⟩,
    ⟨⟨x2, "2/a/4", some 13⟩, [], false⟩,
    ⟨⟨x2, "2/a/5", some 14⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 15⟩, [], false⟩,
    ⟨⟨x2, "2/b/1", some 16⟩, [], false⟩,
    ⟨⟨x2, "2/b/2", some 17⟩, [], false⟩,
    ⟨⟨x2, "2/b/3", some 18⟩, [], false⟩,
    ⟨⟨x2, "2/b/4", some 19⟩, [], false⟩,
    ⟨⟨x2, "3", some 20⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 21⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 22⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 23⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 24⟩, [], false⟩,
    ⟨⟨x2, "4", some 25⟩, [], false⟩,
    ⟨⟨x2, "4/a", some 26⟩, [], false⟩,
    ⟨⟨x2, "4/a/1", some 27⟩, [], false⟩,
    ⟨⟨x2, "4/a/2", some 28⟩, [], false⟩,
    ⟨⟨x2, "4/a/3", some 29⟩, [], false⟩,
    ⟨⟨x2, "4/b", some 30⟩, [], false⟩,
    ⟨⟨x2, "5", some 31⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 32⟩, [], false⟩,
    ⟨⟨x2, "5/a/1", some 33⟩, [], false⟩,
    ⟨⟨x2, "5/a/2", some 34⟩, [], false⟩,
    ⟨⟨x2, "5/a/3", some 35⟩, [], false⟩,
    ⟨⟨x2, "5/a/4", some 36⟩, [], false⟩,
    ⟨⟨x2, "5/a/5", some 37⟩, [], false⟩,
    ⟨⟨x2, "5/a/6", some 38⟩, [], false⟩,
    ⟨⟨x2, "5/b", some 39⟩, [], false⟩,
    ⟨⟨x2, "6", some 40⟩, [], false⟩,
    ⟨⟨x2, "7", some 41⟩, [], false⟩,
    ⟨⟨x2, "8", some 42⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_sDCF_102_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_sDCF_102_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sDCF_102_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "3", some 2⟩, [], false⟩,
    ⟨⟨x5, "4", some 3⟩, [], false⟩,
    ⟨⟨x5, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 5⟩, [], false⟩,
    ⟨⟨x5, "4/c", some 6⟩, [], false⟩,
    ⟨⟨x5, "4/d", some 7⟩, [], false⟩,
    ⟨⟨x5, "4/e", some 8⟩, [], false⟩,
    ⟨⟨x5, "4/f", some 9⟩, [], false⟩,
    ⟨⟨x5, "4/g", some 10⟩, [], false⟩,
    ⟨⟨x5, "4/h", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sDCF_102_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDCF_102_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x7, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x7, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x7, "2", some 5⟩, [], false⟩,
    ⟨⟨x7, "3", some 6⟩, [], false⟩,
    ⟨⟨x7, "4", some 7⟩, [], false⟩,
    ⟨⟨x7, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x7, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x7, "4/d", some 11⟩, [], false⟩,
    ⟨⟨x7, "5", some 12⟩, [], false⟩,
    ⟨⟨x7, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x7, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x7, "5/c", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sDCF_102_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sDCF_102_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], false⟩,
    ⟨⟨x9, "2", some 1⟩, [], false⟩,
    ⟨⟨x9, "3", some 2⟩, [], false⟩,
    ⟨⟨x9, "5", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_sDCF_102_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sDCF_102_01, c_sDCF_102_02, c_sDCF_102_03, c_sDCF_102_04, c_sDCF_102_05, c_sDCF_102_06, c_sDCF_102_07, c_sDCF_102_08, c_sDCF_102_09, c_sDCF_102_10, c_sDCF_102_11]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDCF_102_01, c_sDCF_102_02, c_sDCF_102_03, c_sDCF_102_04, c_sDCF_102_05, c_sDCF_102_06, c_sDCF_102_07, c_sDCF_102_08, c_sDCF_102_09, c_sDCF_102_10, c_sDCF_102_11].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDCF_102.N0
