import UsLaw.Kernel.Norm
import States.WI.Admin.TGHSS_1.S0

namespace States.WI.Rules.Admin.TGHSS_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGHSS_1.«sGHSS_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGHSS_1.«sGHSS_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGHSS_1.«sGHSS_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGHSS_1.«sGHSS_1.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TGHSS_1.«sGHSS_1.045»
noncomputable abbrev x5 : Sec := States.WI.Admin.TGHSS_1.«sGHSS_1.046»
noncomputable abbrev x6 : Sec := States.WI.Admin.TGHSS_1.«sGHSS_1.05»
noncomputable abbrev x7 : Sec := States.WI.Admin.TGHSS_1.«sGHSS_1.06»
noncomputable abbrev x8 : Sec := States.WI.Admin.TGHSS_1.«sGHSS_1.07»

noncomputable def c_sGHSS_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGHSS_1_02 : Coverage :=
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
    ⟨⟨x1, "8/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "8/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "8/d", some 11⟩, [], false⟩,
    ⟨⟨x1, "8/e", some 12⟩, [], false⟩,
    ⟨⟨x1, "9", some 13⟩, [], false⟩,
    ⟨⟨x1, "10", some 14⟩, [], false⟩,
    ⟨⟨x1, "11", some 15⟩, [], false⟩,
    ⟨⟨x1, "12", some 16⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_sGHSS_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sGHSS_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGHSS_1_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGHSS_1_046 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGHSS_1_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], false⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x6, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x6, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x6, "2/d", some 5⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sGHSS_1_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩,
    ⟨⟨x7, "1", some 0⟩, [], false⟩,
    ⟨⟨x7, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sGHSS_1_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], false⟩,
    ⟨⟨x8, "2", some 1⟩, [], false⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], false⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_sGHSS_1_01, c_sGHSS_1_02, c_sGHSS_1_03, c_sGHSS_1_04, c_sGHSS_1_045, c_sGHSS_1_046, c_sGHSS_1_05, c_sGHSS_1_06, c_sGHSS_1_07]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGHSS_1_01, c_sGHSS_1_02, c_sGHSS_1_03, c_sGHSS_1_04, c_sGHSS_1_045, c_sGHSS_1_046, c_sGHSS_1_05, c_sGHSS_1_06, c_sGHSS_1_07].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGHSS_1.N0
