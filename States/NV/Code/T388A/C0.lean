import States.NV.Code.T388A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T388A.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s388A.330», "7", some 20⟩, ⟨«s388A.330», "", none⟩⟩,
  ⟨⟨«s388A.3932», "4", some 3⟩, ⟨«s388A.3932», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T388A.Coarse0
