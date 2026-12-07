import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_490.S0

namespace States.WI.Rules.Admin.TNR_490.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_490.«sNR_490.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_490.«sNR_490.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_490.«sNR_490.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_490.«sNR_490.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_490.«sNR_490.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_490.«sNR_490.05»

noncomputable def c_sNR_490_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_490_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_490_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_490_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_490_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_490_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_490_01, c_sNR_490_02, c_sNR_490_025, c_sNR_490_03, c_sNR_490_04, c_sNR_490_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_490_01, c_sNR_490_02, c_sNR_490_025, c_sNR_490_03, c_sNR_490_04, c_sNR_490_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_490.N0
