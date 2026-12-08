import States.NV.Admin.T439B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Admin.T439B.Coarse0
open UsLaw States.NV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s439B.700», "2/e/1", some 9⟩, ⟨«s439B.700», "", none⟩⟩,
  ⟨⟨«s439B.700», "3", some 12⟩, ⟨«s439B.700», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T439B.Coarse0
