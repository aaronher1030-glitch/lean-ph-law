import UsLaw.Kernel.Norm
import States.WI.Admin.TGen_Couns_2.S0

namespace States.WI.Rules.Admin.TGen_Couns_2.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGen_Couns_2.«sGen_Couns_2.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGen_Couns_2.«sGen_Couns_2.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGen_Couns_2.«sGen_Couns_2.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGen_Couns_2.«sGen_Couns_2.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TGen_Couns_2.«sGen_Couns_2.05»

noncomputable def c_sGen_Couns_2_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x0, "1/d/1", some 5⟩, [], false⟩,
    ⟨⟨x0, "1/d/2", some 6⟩, [], false⟩,
    ⟨⟨x0, "1/e", some 7⟩, [], false⟩,
    ⟨⟨x0, "1/f", some 8⟩, [], false⟩,
    ⟨⟨x0, "2", some 9⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sGen_Couns_2_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x1, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x1, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x1, "1/e", some 5⟩, [], false⟩,
    ⟨⟨x1, "2", some 6⟩, [], false⟩,
    ⟨⟨x1, "3", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 9⟩, [], false⟩,
    ⟨⟨x1, "4", some 10⟩, [], false⟩,
    ⟨⟨x1, "5", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_sGen_Couns_2_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGen_Couns_2_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sGen_Couns_2_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩,
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4", some 3⟩, [], false⟩,
    ⟨⟨x4, "5", some 4⟩, [], false⟩,
    ⟨⟨x4, "5/a", some 5⟩, [], false⟩,
    ⟨⟨x4, "5/b", some 6⟩, [], false⟩,
    ⟨⟨x4, "5/c", some 7⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_sGen_Couns_2_01, c_sGen_Couns_2_02, c_sGen_Couns_2_03, c_sGen_Couns_2_04, c_sGen_Couns_2_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGen_Couns_2_01, c_sGen_Couns_2_02, c_sGen_Couns_2_03, c_sGen_Couns_2_04, c_sGen_Couns_2_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGen_Couns_2.N0
