import States.NC.Code.T138A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T138A.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s138A-32», "e/1", some 10⟩, ⟨«s138A-32», "", none⟩⟩,
  ⟨⟨«s138A-32», "e/2", some 11⟩, ⟨«s138A-32», "", none⟩⟩,
  ⟨⟨«s138A-32», "f/6", some 32⟩, ⟨«s138A-32», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T138A.Coarse0
