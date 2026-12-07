import UsLaw.Kernel.Norm
import States.WI.Admin.TTCS_2.S0

namespace States.WI.Rules.Admin.TTCS_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TTCS_2.«sTCS_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TTCS_2.«sTCS_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TTCS_2.«sTCS_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TTCS_2.«sTCS_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TTCS_2.«sTCS_2.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TTCS_2.«sTCS_2.06»

noncomputable def c_sTCS_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "4", some 3⟩, [], false⟩,
    ⟨⟨x1, "5", some 4⟩, [], false⟩,
    ⟨⟨x1, "5m", some 5⟩, [], false⟩,
    ⟨⟨x1, "6", some 6⟩, [], false⟩,
    ⟨⟨x1, "7", some 7⟩, [], false⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [], false⟩,
    ⟨⟨x1, "9/a", some 10⟩, [], false⟩,
    ⟨⟨x1, "9/b", some 11⟩, [], false⟩,
    ⟨⟨x1, "9/c", some 12⟩, [], false⟩,
    ⟨⟨x1, "9/d", some 13⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_sTCS_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sTCS_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x3, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x3, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x3, "3", some 8⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 9⟩, [], false⟩,
    ⟨⟨x3, "3/a/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "3/a/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/a/3", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/a/4", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/a/4m", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/a/6", some 15⟩, [], false⟩,
    ⟨⟨x3, "3/a/7", some 16⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 17⟩, [], false⟩,
    ⟨⟨x3, "3/b/1", some 18⟩, [], false⟩,
    ⟨⟨x3, "3/b/2", some 19⟩, [], false⟩,
    ⟨⟨x3, "3/b/3", some 20⟩, [], false⟩,
    ⟨⟨x3, "3/b/4", some 21⟩, [], false⟩,
    ⟨⟨x3, "4", some 22⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 23⟩, [], false⟩,
    ⟨⟨x3, "4/b", some 24⟩, [], false⟩,
    ⟨⟨x3, "4/c", some 25⟩, [], false⟩,
    ⟨⟨x3, "4/d", some 26⟩, [], false⟩,
    ⟨⟨x3, "4/e", some 27⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_sTCS_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sTCS_2_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x5, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x5, "2", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩,
    ⟨⟨x5, "4", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sTCS_2_01, c_sTCS_2_02, c_sTCS_2_03, c_sTCS_2_04, c_sTCS_2_05, c_sTCS_2_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sTCS_2_01, c_sTCS_2_02, c_sTCS_2_03, c_sTCS_2_04, c_sTCS_2_05, c_sTCS_2_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TTCS_2.N0
