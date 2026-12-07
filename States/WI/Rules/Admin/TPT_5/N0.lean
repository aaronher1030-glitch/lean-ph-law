import UsLaw.Kernel.Norm
import States.WI.Admin.TPT_5.S0

namespace States.WI.Rules.Admin.TPT_5.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPT_5.«sPT_5.001»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPT_5.«sPT_5.01»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPT_5.«sPT_5.02»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPT_5.«sPT_5.03»

noncomputable def c_sPT_5_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPT_5_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/e", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/f", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/g", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/h", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/h/1", some 10⟩, [], false⟩,
    ⟨⟨x1, "2/h/2", some 11⟩, [], false⟩,
    ⟨⟨x1, "2/h/3", some 12⟩, [], false⟩,
    ⟨⟨x1, "2/h/4", some 13⟩, [], false⟩,
    ⟨⟨x1, "2/i", some 14⟩, [], false⟩,
    ⟨⟨x1, "2/j", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sPT_5_02 : Coverage :=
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
    ⟨⟨x2, "2/i", some 10⟩, [], false⟩,
    ⟨⟨x2, "2/j", some 11⟩, [], false⟩,
    ⟨⟨x2, "2/k", some 12⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_sPT_5_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x3, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x3, "3", some 4⟩, [], false⟩,
    ⟨⟨x3, "4", some 5⟩, [], false⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_sPT_5_001, c_sPT_5_01, c_sPT_5_02, c_sPT_5_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPT_5_001, c_sPT_5_01, c_sPT_5_02, c_sPT_5_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPT_5.N0
