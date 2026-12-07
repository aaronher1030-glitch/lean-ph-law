import States.MN.Code.T352.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T352.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s352.029», "2a/b", some 8⟩, ⟨«s352.04», "", none⟩⟩,
  ⟨⟨«s352.029», "2b", some 9⟩, ⟨«s352.029», "", none⟩⟩,
  ⟨⟨«s352.907», "4/c", some 27⟩, ⟨«s352.907», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T352.Coarse0
