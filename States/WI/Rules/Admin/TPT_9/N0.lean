import UsLaw.Kernel.Norm
import States.WI.Admin.TPT_9.S0

namespace States.WI.Rules.Admin.TPT_9.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPT_9.«sPT_9.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPT_9.«sPT_9.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPT_9.«sPT_9.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPT_9.«sPT_9.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPT_9.«sPT_9.05»

noncomputable def c_sPT_9_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPT_9_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "4", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sPT_9_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩,
    ⟨⟨x2, "7", some 6⟩, [], false⟩,
    ⟨⟨x2, "8", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_sPT_9_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x3, "2", some 6⟩, [], false⟩,
    ⟨⟨x3, "2/q", some 7⟩, [], false⟩,
    ⟨⟨x3, "2/r", some 8⟩, [], false⟩,
    ⟨⟨x3, "2/s", some 9⟩, [], false⟩,
    ⟨⟨x3, "2/t", some 10⟩, [], false⟩,
    ⟨⟨x3, "3", some 11⟩, [], false⟩,
    ⟨⟨x3, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x3, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x3, "3/c", some 14⟩, [], false⟩,
    ⟨⟨x3, "3/d", some 15⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_sPT_9_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPT_9_01, c_sPT_9_02, c_sPT_9_03, c_sPT_9_04, c_sPT_9_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPT_9_01, c_sPT_9_02, c_sPT_9_03, c_sPT_9_04, c_sPT_9_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPT_9.N0
