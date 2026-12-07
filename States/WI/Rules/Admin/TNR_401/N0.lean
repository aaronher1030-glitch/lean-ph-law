import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_401.S0

namespace States.WI.Rules.Admin.TNR_401.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_401.«sNR_401.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_401.«sNR_401.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_401.«sNR_401.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_401.«sNR_401.03»
noncomputable abbrev x4 : Sec := States.WI.Admin.TNR_401.«sNR_401.04»
noncomputable abbrev x5 : Sec := States.WI.Admin.TNR_401.«sNR_401.05»

noncomputable def c_sNR_401_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_401_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_401_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩,
    ⟨⟨x2, "3", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_sNR_401_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_401_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_401_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_401_01, c_sNR_401_02, c_sNR_401_025, c_sNR_401_03, c_sNR_401_04, c_sNR_401_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_401_01, c_sNR_401_02, c_sNR_401_025, c_sNR_401_03, c_sNR_401_04, c_sNR_401_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_401.N0
