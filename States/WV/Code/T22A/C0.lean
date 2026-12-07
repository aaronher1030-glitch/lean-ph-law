import States.WV.Code.T22A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T22A.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s22A-1-12», "f/2", some 15⟩, ⟨«s22A-1-12», "", none⟩⟩,
  ⟨⟨«s22A-1-36», "b", some 1⟩, ⟨«s22A-1-15», "", none⟩⟩,
  ⟨⟨«s22A-6-4», "c/6", some 8⟩, ⟨«s22A-6-4», "", none⟩⟩,
  ⟨⟨«s22A-6-4», "c/7", some 9⟩, ⟨«s22A-6-4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T22A.Coarse0
