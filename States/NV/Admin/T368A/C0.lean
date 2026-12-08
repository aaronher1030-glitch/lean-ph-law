import States.NV.Admin.T368A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Admin.T368A.Coarse0
open UsLaw States.NV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s368A.070», "", none⟩, ⟨«s368A.070», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T368A.Coarse0
