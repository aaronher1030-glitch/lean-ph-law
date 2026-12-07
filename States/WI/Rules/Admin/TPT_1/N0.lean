import UsLaw.Kernel.Norm
import States.WI.Admin.TPT_1.S0

namespace States.WI.Rules.Admin.TPT_1.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPT_1.«sPT_1.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPT_1.«sPT_1.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPT_1.«sPT_1.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPT_1.«sPT_1.04»

noncomputable def c_sPT_1_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPT_1_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "3", some 1⟩, [], false⟩,
    ⟨⟨x1, "4", some 2⟩, [], false⟩,
    ⟨⟨x1, "5", some 3⟩, [], false⟩,
    ⟨⟨x1, "6", some 4⟩, [], false⟩,
    ⟨⟨x1, "7", some 5⟩, [], false⟩,
    ⟨⟨x1, "8", some 6⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 7⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 8⟩, [], false⟩,
    ⟨⟨x1, "8/c", some 9⟩, [], false⟩,
    ⟨⟨x1, "8/d", some 10⟩, [], false⟩,
    ⟨⟨x1, "8/e", some 11⟩, [], false⟩,
    ⟨⟨x1, "9", some 12⟩, [], false⟩,
    ⟨⟨x1, "10", some 13⟩, [], false⟩,
    ⟨⟨x1, "11", some 14⟩, [], false⟩,
    ⟨⟨x1, "11e", some 15⟩, [], false⟩,
    ⟨⟨x1, "11m", some 16⟩, [], false⟩,
    ⟨⟨x1, "11n", some 17⟩, [], false⟩,
    ⟨⟨x1, "11r", some 18⟩, [], false⟩,
    ⟨⟨x1, "11s", some 19⟩, [], false⟩,
    ⟨⟨x1, "11w", some 20⟩, [], false⟩,
    ⟨⟨x1, "12", some 21⟩, [], false⟩,
    ⟨⟨x1, "12m", some 22⟩, [], false⟩,
    ⟨⟨x1, "13", some 23⟩, [], false⟩,
    ⟨⟨x1, "14", some 24⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_sPT_1_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x2, "1/c", some 2⟩, [], false⟩,
    ⟨⟨x2, "1/d", some 3⟩, [], false⟩,
    ⟨⟨x2, "1/d/1", some 4⟩, [], false⟩,
    ⟨⟨x2, "1/d/2", some 5⟩, [], false⟩,
    ⟨⟨x2, "1/d/3", some 6⟩, [], false⟩,
    ⟨⟨x2, "1/d/4", some 7⟩, [], false⟩,
    ⟨⟨x2, "1/e", some 8⟩, [], false⟩,
    ⟨⟨x2, "2", some 9⟩, [], false⟩,
    ⟨⟨x2, "3", some 10⟩, [], false⟩,
    ⟨⟨x2, "3/a", some 11⟩, [], false⟩,
    ⟨⟨x2, "3/b", some 12⟩, [], false⟩,
    ⟨⟨x2, "3/c", some 13⟩, [], false⟩,
    ⟨⟨x2, "3/d", some 14⟩, [], false⟩,
    ⟨⟨x2, "4", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sPT_1_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sPT_1_01, c_sPT_1_02, c_sPT_1_03, c_sPT_1_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPT_1_01, c_sPT_1_02, c_sPT_1_03, c_sPT_1_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPT_1.N0
