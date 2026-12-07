import States.AK.Code.T41.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T41.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s41.17.500», "a", some 0⟩, ⟨«s41.17.500», "", none⟩⟩,
  ⟨⟨«s41.17.500», "_164/f", some 218⟩, ⟨«s41.17.500», "", none⟩⟩,
  ⟨⟨«s41.21.131», "_28/c", some 49⟩, ⟨«s41.21.131», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T41.Coarse0
