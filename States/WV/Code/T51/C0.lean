import States.WV.Code.T51.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T51.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s51-9-12a», "e/1", some 15⟩, ⟨«s51-9-12a», "", none⟩⟩,
  ⟨⟨«s51-9-12a», "e/2", some 16⟩, ⟨«s51-9-12a», "", none⟩⟩,
  ⟨⟨«s51-9-12a», "e/3", some 19⟩, ⟨«s51-9-12a», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T51.Coarse0
