import States.NV.Code.T164.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T164.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s164.025», "4", some 6⟩, ⟨«s164.025», "", none⟩⟩,
  ⟨⟨«s164.795», "5", some 21⟩, ⟨«s164.795», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T164.Coarse0
