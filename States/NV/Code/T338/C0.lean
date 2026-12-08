import States.NV.Code.T338.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T338.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s338.0117», "3", some 10⟩, ⟨«s338.0117», "", none⟩⟩,
  ⟨⟨«s338.0117», "4", some 11⟩, ⟨«s338.0117», "", none⟩⟩,
  ⟨⟨«s338.0117», "5", some 12⟩, ⟨«s338.0117», "", none⟩⟩,
  ⟨⟨«s338.0117», "7", some 17⟩, ⟨«s338.0117», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T338.Coarse0
