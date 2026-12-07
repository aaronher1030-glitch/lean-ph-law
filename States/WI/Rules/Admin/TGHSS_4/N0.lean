import UsLaw.Kernel.Norm
import States.WI.Admin.TGHSS_4.S0

namespace States.WI.Rules.Admin.TGHSS_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGHSS_4.«sGHSS_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGHSS_4.«sGHSS_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGHSS_4.«sGHSS_4.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGHSS_4.«sGHSS_4.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TGHSS_4.«sGHSS_4.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TGHSS_4.«sGHSS_4.06»

noncomputable def c_sGHSS_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGHSS_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGHSS_4_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x2, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x2, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x2, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x2, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x2, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x2, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_sGHSS_4_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x3, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x3, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x3, "4", some 9⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 11⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 12⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 13⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 14⟩, [], false⟩,
    ⟨⟨x3, "4/f", some 15⟩, [], false⟩,
    ⟨⟨x3, "4/g", some 16⟩, [], false⟩,
    ⟨⟨x3, "4/h", some 17⟩, [], false⟩,
    ⟨⟨x3, "4/i", some 18⟩, [], false⟩,
    ⟨⟨x3, "4/j", some 19⟩, [], false⟩,
    ⟨⟨x3, "4/k", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sGHSS_4_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x4, "3", some 5⟩, [], false⟩,
    ⟨⟨x4, "3/a", some 6⟩, [], false⟩,
    ⟨⟨x4, "3/a/1", some 7⟩, [], false⟩,
    ⟨⟨x4, "3/a/2", some 8⟩, [], false⟩,
    ⟨⟨x4, "3/a/3", some 9⟩, [], false⟩,
    ⟨⟨x4, "3/a/3/a", some 10⟩, [], false⟩,
    ⟨⟨x4, "3/a/3/b", some 11⟩, [], false⟩,
    ⟨⟨x4, "3/a/3/c", some 12⟩, [], false⟩,
    ⟨⟨x4, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x4, "3/b/1", some 14⟩, [], false⟩,
    ⟨⟨x4, "3/b/2", some 15⟩, [], false⟩,
    ⟨⟨x4, "3/b/3", some 16⟩, [], false⟩,
    ⟨⟨x4, "3m", some 17⟩, [], false⟩,
    ⟨⟨x4, "4", some 18⟩, [], false⟩,
    ⟨⟨x4, "5", some 19⟩, [], false⟩,
    ⟨⟨x4, "6", some 20⟩, [], false⟩,
    ⟨⟨x4, "7", some 21⟩, [], false⟩,
    ⟨⟨x4, "7/a", some 22⟩, [], false⟩,
    ⟨⟨x4, "7/b", some 23⟩, [], false⟩,
    ⟨⟨x4, "7/c", some 24⟩, [], false⟩,
    ⟨⟨x4, "8", some 25⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sGHSS_4_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩,
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "3/a", some 5⟩, [], false⟩,
    ⟨⟨x5, "3/b", some 6⟩, [], false⟩,
    ⟨⟨x5, "3/c", some 7⟩, [], false⟩,
    ⟨⟨x5, "4", some 8⟩, [], false⟩,
    ⟨⟨x5, "5", some 9⟩, [], false⟩,
    ⟨⟨x5, "6", some 10⟩, [], false⟩,
    ⟨⟨x5, "7", some 11⟩, [], false⟩,
    ⟨⟨x5, "8", some 12⟩, [], false⟩,
    ⟨⟨x5, "9", some 13⟩, [], false⟩,
    ⟨⟨x5, "10", some 14⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_sGHSS_4_01, c_sGHSS_4_02, c_sGHSS_4_03, c_sGHSS_4_04, c_sGHSS_4_05, c_sGHSS_4_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGHSS_4_01, c_sGHSS_4_02, c_sGHSS_4_03, c_sGHSS_4_04, c_sGHSS_4_05, c_sGHSS_4_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGHSS_4.N0
