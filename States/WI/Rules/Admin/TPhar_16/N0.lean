import UsLaw.Kernel.Norm
import States.WI.Admin.TPhar_16.S0

namespace States.WI.Rules.Admin.TPhar_16.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TPhar_16.«sPhar_16.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TPhar_16.«sPhar_16.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TPhar_16.«sPhar_16.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TPhar_16.«sPhar_16.04»
noncomputable abbrev x4 : Sec := States.WI.Admin.TPhar_16.«sPhar_16.05»
noncomputable abbrev x5 : Sec := States.WI.Admin.TPhar_16.«sPhar_16.06»

noncomputable def c_sPhar_16_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPhar_16_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sPhar_16_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPhar_16_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPhar_16_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sPhar_16_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sPhar_16_01, c_sPhar_16_02, c_sPhar_16_03, c_sPhar_16_04, c_sPhar_16_05, c_sPhar_16_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sPhar_16_01, c_sPhar_16_02, c_sPhar_16_03, c_sPhar_16_04, c_sPhar_16_05, c_sPhar_16_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TPhar_16.N0
