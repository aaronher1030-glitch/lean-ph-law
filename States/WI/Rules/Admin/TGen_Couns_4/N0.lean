import UsLaw.Kernel.Norm
import States.WI.Admin.TGen_Couns_4.S0

namespace States.WI.Rules.Admin.TGen_Couns_4.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TGen_Couns_4.«sGen_Couns_4.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TGen_Couns_4.«sGen_Couns_4.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TGen_Couns_4.«sGen_Couns_4.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TGen_Couns_4.«sGen_Couns_4.04»

noncomputable def c_sGen_Couns_4_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "7", some 6⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_sGen_Couns_4_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], false⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], false⟩,
    ⟨⟨x1, "2/b/1", some 4⟩, [], false⟩,
    ⟨⟨x1, "2/b/2", some 5⟩, [], false⟩,
    ⟨⟨x1, "2/b/3", some 6⟩, [], false⟩,
    ⟨⟨x1, "2/b/4", some 7⟩, [], false⟩,
    ⟨⟨x1, "2/b/5", some 8⟩, [], false⟩,
    ⟨⟨x1, "2/b/6", some 9⟩, [], false⟩,
    ⟨⟨x1, "2/c", some 10⟩, [], false⟩,
    ⟨⟨x1, "3", some 11⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 12⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 13⟩, [], false⟩,
    ⟨⟨x1, "3/b/1", some 14⟩, [], false⟩,
    ⟨⟨x1, "3/b/2", some 15⟩, [], false⟩,
    ⟨⟨x1, "3/b/3", some 16⟩, [], false⟩,
    ⟨⟨x1, "3/b/4", some 17⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 18⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_sGen_Couns_4_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sGen_Couns_4_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩,
    ⟨⟨x3, "4", some 3⟩, [], false⟩,
    ⟨⟨x3, "5", some 4⟩, [], false⟩,
    ⟨⟨x3, "6", some 5⟩, [], false⟩,
    ⟨⟨x3, "7", some 6⟩, [], false⟩,
    ⟨⟨x3, "8", some 7⟩, [], false⟩,
    ⟨⟨x3, "9", some 8⟩, [], false⟩,
    ⟨⟨x3, "10", some 9⟩, [], false⟩,
    ⟨⟨x3, "11", some 10⟩, [], false⟩,
    ⟨⟨x3, "12", some 11⟩, [], false⟩,
    ⟨⟨x3, "13", some 12⟩, [], false⟩,
    ⟨⟨x3, "14", some 13⟩, [], false⟩,
    ⟨⟨x3, "15", some 14⟩, [], false⟩,
    ⟨⟨x3, "16", some 15⟩, [], false⟩,
    ⟨⟨x3, "17", some 16⟩, [], false⟩,
    ⟨⟨x3, "18", some 17⟩, [], false⟩,
    ⟨⟨x3, "19", some 18⟩, [], false⟩,
    ⟨⟨x3, "20", some 19⟩, [], false⟩,
    ⟨⟨x3, "21", some 20⟩, [], false⟩,
    ⟨⟨x3, "22", some 21⟩, [], false⟩,
    ⟨⟨x3, "23", some 22⟩, [], false⟩,
    ⟨⟨x3, "24", some 23⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_sGen_Couns_4_01, c_sGen_Couns_4_02, c_sGen_Couns_4_03, c_sGen_Couns_4_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sGen_Couns_4_01, c_sGen_Couns_4_02, c_sGen_Couns_4_03, c_sGen_Couns_4_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TGen_Couns_4.N0
