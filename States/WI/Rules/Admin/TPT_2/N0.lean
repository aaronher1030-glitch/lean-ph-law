import UsLaw.Kernel.Norm
import States.WI.Admin.TPT_2.S0

namespace States.WI.Rules.Admin.TPT_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPT_2.«sPT_2.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPT_2.«sPT_2.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPT_2.«sPT_2.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPT_2.«sPT_2.03»

noncomputable def c_sPT_2_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPT_2_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "1/f", some 6⟩, [], false⟩,
    ⟨⟨x1, "1/g", some 7⟩, [], false⟩,
    ⟨⟨x1, "1/h", some 8⟩, [], false⟩,
    ⟨⟨x1, "1/i", some 9⟩, [], false⟩,
    ⟨⟨x1, "1/j", some 10⟩, [], false⟩,
    ⟨⟨x1, "2", some 11⟩, [], false⟩,
    ⟨⟨x1, "3", some 12⟩, [], false⟩,
    ⟨⟨x1, "4", some 13⟩, [], false⟩,
    ⟨⟨x1, "5", some 14⟩, [], false⟩,
    ⟨⟨x1, "6/a", some 16⟩, [], false⟩,
    ⟨⟨x1, "6/b", some 17⟩, [], false⟩,
    ⟨⟨x1, "6/c", some 18⟩, [], false⟩,
    ⟨⟨x1, "7", some 19⟩, [], false⟩,
    ⟨⟨x1, "8", some 20⟩, [], false⟩,
    ⟨⟨x1, "8/a", some 21⟩, [], false⟩,
    ⟨⟨x1, "8/b", some 22⟩, [], false⟩,
    ⟨⟨x1, "8/c", some 23⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_sPT_2_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPT_2_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPT_2_001, c_sPT_2_01, c_sPT_2_02, c_sPT_2_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPT_2_001, c_sPT_2_01, c_sPT_2_02, c_sPT_2_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPT_2.N0
