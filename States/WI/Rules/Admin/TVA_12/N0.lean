import UsLaw.Kernel.Norm
import States.WI.Admin.TVA_12.S0

namespace States.WI.Rules.Admin.TVA_12.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TVA_12.«sVA_12.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TVA_12.«sVA_12.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TVA_12.«sVA_12.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TVA_12.«sVA_12.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TVA_12.«sVA_12.06»

noncomputable def c_sVA_12_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩,
    ⟨⟨x0, "5", some 4⟩, [], false⟩,
    ⟨⟨x0, "6", some 5⟩, [], false⟩,
    ⟨⟨x0, "8", some 6⟩, [], false⟩,
    ⟨⟨x0, "9", some 7⟩, [], false⟩,
    ⟨⟨x0, "10", some 8⟩, [], false⟩,
    ⟨⟨x0, "11", some 9⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_sVA_12_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩,
    ⟨⟨x1, "3", some 2⟩, [], false⟩,
    ⟨⟨x1, "3/a", some 3⟩, [], false⟩,
    ⟨⟨x1, "3/b", some 4⟩, [], false⟩,
    ⟨⟨x1, "3/c", some 5⟩, [], false⟩,
    ⟨⟨x1, "3/d", some 6⟩, [], false⟩,
    ⟨⟨x1, "3/e", some 7⟩, [], false⟩,
    ⟨⟨x1, "3/f", some 8⟩, [], false⟩,
    ⟨⟨x1, "3/g", some 9⟩, [], false⟩,
    ⟨⟨x1, "4", some 10⟩, [], false⟩,
    ⟨⟨x1, "5", some 11⟩, [], false⟩,
    ⟨⟨x1, "6", some 12⟩, [], false⟩,
    ⟨⟨x1, "8", some 13⟩, [], false⟩,
    ⟨⟨x1, "9", some 14⟩, [], false⟩,
    ⟨⟨x1, "10", some 15⟩, [], false⟩,
    ⟨⟨x1, "11", some 16⟩, [], false⟩,
    ⟨⟨x1, "12", some 17⟩, [], false⟩,
    ⟨⟨x1, "13", some 18⟩, [], false⟩,
    ⟨⟨x1, "14", some 19⟩, [], false⟩,
    ⟨⟨x1, "16", some 20⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_sVA_12_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sVA_12_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sVA_12_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_sVA_12_01, c_sVA_12_02, c_sVA_12_03, c_sVA_12_05, c_sVA_12_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sVA_12_01, c_sVA_12_02, c_sVA_12_03, c_sVA_12_05, c_sVA_12_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TVA_12.N0
