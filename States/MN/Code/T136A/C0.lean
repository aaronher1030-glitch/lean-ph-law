import States.MN.Code.T136A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T136A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s136A.162», "b", some 1⟩, ⟨«s136A.121», "", none⟩⟩,
  ⟨⟨«s136A.675», "1/d", some 4⟩, ⟨«s136A.675», "", none⟩⟩,
  ⟨⟨«s136A.675», "4/2", some 54⟩, ⟨«s136A.675», "", none⟩⟩,
  ⟨⟨«s136A.822», "13/b", some 59⟩, ⟨«s136A.822», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T136A.Coarse0
