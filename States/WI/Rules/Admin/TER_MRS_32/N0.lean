import UsLaw.Kernel.Norm
import States.WI.Admin.TER_MRS_32.S0

namespace States.WI.Rules.Admin.TER_MRS_32.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Admin.TER_MRS_32.«sER-MRS_32.01»
noncomputable abbrev x1 : Sec := States.WI.Admin.TER_MRS_32.«sER-MRS_32.02»
noncomputable abbrev x2 : Sec := States.WI.Admin.TER_MRS_32.«sER-MRS_32.03»
noncomputable abbrev x3 : Sec := States.WI.Admin.TER_MRS_32.«sER-MRS_32.04»

noncomputable def c_sER_MRS_32_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_32_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_sER_MRS_32_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], false⟩,
    ⟨⟨x2, "2", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_sER_MRS_32_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_sER_MRS_32_01, c_sER_MRS_32_02, c_sER_MRS_32_03, c_sER_MRS_32_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_sER_MRS_32_01, c_sER_MRS_32_02, c_sER_MRS_32_03, c_sER_MRS_32_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Admin.TER_MRS_32.N0
