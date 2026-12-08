import States.NV.Code.T362.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Code.T362.Coarse0
open UsLaw States.NV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s362.170», "2/b", some 3⟩, ⟨«s362.170», "", none⟩⟩,
  ⟨⟨«s362.170», "2/c", some 4⟩, ⟨«s362.170», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Code.T362.Coarse0
