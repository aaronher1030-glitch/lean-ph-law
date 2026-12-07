import States.UT.Admin.TR652.S0
import States.UT.Admin.TR652.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Admin.TR652.Coarse0
open UsLaw States.UT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sR652-5-200», "2", some 1⟩, ⟨«sR652-5-200», "", none⟩⟩,
  ⟨⟨«sR652-20-1000», "2/c/1", some 12⟩, ⟨«sR652-20-1000», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Admin.TR652.Coarse0
