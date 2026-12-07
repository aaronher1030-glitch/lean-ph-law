import UsLaw.Kernel.Norm
import States.WI.Admin.TDHS_2.S0

namespace States.WI.Rules.Admin.TDHS_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TDHS_2.«sDHS_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TDHS_2.«sDHS_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TDHS_2.«sDHS_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TDHS_2.«sDHS_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TDHS_2.«sDHS_2.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TDHS_2.«sDHS_2.06»

noncomputable def c_sDHS_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [none, some 0, some 1]⟩

noncomputable def c_sDHS_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_sDHS_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1g", some 3⟩, [], false⟩,
    ⟨⟨x3, "1r", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩,
    ⟨⟨x3, "3", some 6⟩, [], false⟩,
    ⟨⟨x3, "4/a", some 8⟩, [], false⟩,
    ⟨⟨x3, "4/b/1", some 10⟩, [], false⟩,
    ⟨⟨x3, "4/b/2", some 11⟩, [], false⟩,
    ⟨⟨x3, "5/a", some 13⟩, [], false⟩,
    ⟨⟨x3, "5/b", some 14⟩, [], false⟩,
    ⟨⟨x3, "5/c", some 15⟩, [], false⟩,
    ⟨⟨x3, "6/a", some 17⟩, [], false⟩,
    ⟨⟨x3, "6/a/1", some 18⟩, [], false⟩,
    ⟨⟨x3, "6/a/2", some 19⟩, [], false⟩,
    ⟨⟨x3, "6/a/3", some 20⟩, [], false⟩,
    ⟨⟨x3, "6/a/4", some 21⟩, [], false⟩,
    ⟨⟨x3, "6/a/5", some 22⟩, [], false⟩,
    ⟨⟨x3, "6/a/6", some 23⟩, [], false⟩,
    ⟨⟨x3, "6/b", some 24⟩, [], false⟩,
    ⟨⟨x3, "7", some 25⟩, [], false⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_sDHS_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sDHS_2_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩,
    ⟨⟨x5, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x5, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x5, "3", some 4⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_sDHS_2_01, c_sDHS_2_02, c_sDHS_2_03, c_sDHS_2_04, c_sDHS_2_05, c_sDHS_2_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sDHS_2_01, c_sDHS_2_02, c_sDHS_2_03, c_sDHS_2_04, c_sDHS_2_05, c_sDHS_2_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TDHS_2.N0
