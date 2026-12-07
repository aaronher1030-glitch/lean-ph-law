import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_494.S0

namespace States.WI.Rules.Admin.TNR_494.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_494.«sNR_494.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_494.«sNR_494.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_494.«sNR_494.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_494.«sNR_494.05»

noncomputable def c_sNR_494_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_494_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_494_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_494_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_494_01, c_sNR_494_02, c_sNR_494_03, c_sNR_494_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_494_01, c_sNR_494_02, c_sNR_494_03, c_sNR_494_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_494.N0
