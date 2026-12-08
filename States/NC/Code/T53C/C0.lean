import States.NC.Code.T53C.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T53C.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s53C-7-101», "c/5a", some 8⟩, ⟨«s53C-7-101», "", none⟩⟩,
  ⟨⟨«s53C-10-102», "c/5", some 7⟩, ⟨«s53C-10-102», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T53C.Coarse0
