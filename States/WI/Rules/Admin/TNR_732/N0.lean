import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_732.S0

namespace States.WI.Rules.Admin.TNR_732.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_732.«sNR_732.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_732.«sNR_732.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_732.«sNR_732.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_732.«sNR_732.05»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_732.«sNR_732.07»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_732.«sNR_732.09»

noncomputable def c_sNR_732_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_732_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_732_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩,
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩,
    ⟨⟨x2, "4", some 3⟩, [], false⟩,
    ⟨⟨x2, "5", some 4⟩, [], false⟩,
    ⟨⟨x2, "6", some 5⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_732_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], false⟩,
    ⟨⟨x3, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x3, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x3, "1/c", some 3⟩, [], false⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], false⟩,
    ⟨⟨x3, "2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_sNR_732_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], false⟩,
    ⟨⟨x4, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_732_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], false⟩,
    ⟨⟨x5, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_sNR_732_01, c_sNR_732_02, c_sNR_732_03, c_sNR_732_05, c_sNR_732_07, c_sNR_732_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_732_01, c_sNR_732_02, c_sNR_732_03, c_sNR_732_05, c_sNR_732_07, c_sNR_732_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_732.N0
