import States.WI.Admin.TDCF_201.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TDCF_201.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sDCF_201.04», "5/eh/2", some 66⟩, ⟨«sDCF_201.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDCF_201.Coarse0
