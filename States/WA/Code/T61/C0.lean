import States.WA.Code.T61.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T61.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s61.24.040», "2/d/V", some 32⟩, ⟨«s61.24.040», "", none⟩⟩,
  ⟨⟨«s61.24.130», "5", some 10⟩, ⟨«s61.24.040», "", none⟩⟩,
  ⟨⟨«s61.24.130», "6", some 11⟩, ⟨«s61.24.040», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T61.Coarse0
