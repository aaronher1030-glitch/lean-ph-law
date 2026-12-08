import States.NC.Code.T120C.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T120C.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s120C-102», "e1", some 8⟩, ⟨«s120C-102», "", none⟩⟩,
  ⟨⟨«s120C-104», "", none⟩, ⟨«s120C-100», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T120C.Coarse0
