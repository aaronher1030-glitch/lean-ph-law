import UsLaw.Kernel.Norm
import States.WI.Admin.TNR_427.S0

namespace States.WI.Rules.Admin.TNR_427.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TNR_427.«sNR_427.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TNR_427.«sNR_427.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TNR_427.«sNR_427.025»
noncomputable abbrev x3 : Sec := States.WI.Admin.TNR_427.«sNR_427.03»

noncomputable def c_sNR_427_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], false⟩,
    ⟨⟨x0, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sNR_427_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_427_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sNR_427_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sNR_427_01, c_sNR_427_02, c_sNR_427_025, c_sNR_427_03]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sNR_427_01, c_sNR_427_02, c_sNR_427_025, c_sNR_427_03].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TNR_427.N0
