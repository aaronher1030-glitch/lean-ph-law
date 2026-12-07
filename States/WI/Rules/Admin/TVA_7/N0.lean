import UsLaw.Kernel.Norm
import States.WI.Admin.TVA_7.S0

namespace States.WI.Rules.Admin.TVA_7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TVA_7.«sVA_7.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TVA_7.«sVA_7.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TVA_7.«sVA_7.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TVA_7.«sVA_7.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TVA_7.«sVA_7.05»

noncomputable def c_sVA_7_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩,
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩,
    ⟨⟨x0, "3", some 2⟩, [], false⟩,
    ⟨⟨x0, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_sVA_7_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sVA_7_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sVA_7_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩,
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩,
    ⟨⟨x3, "3", some 2⟩, [], false⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_sVA_7_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sVA_7_01, c_sVA_7_02, c_sVA_7_03, c_sVA_7_04, c_sVA_7_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sVA_7_01, c_sVA_7_02, c_sVA_7_03, c_sVA_7_04, c_sVA_7_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TVA_7.N0
