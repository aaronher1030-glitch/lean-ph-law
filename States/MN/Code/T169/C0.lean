import States.MN.Code.T169.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T169.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s169.011», "44", some 121⟩, ⟨«s169.011», "", none⟩⟩,
  ⟨⟨«s169.09», "13/e", some 41⟩, ⟨«s169.09», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T169.Coarse0
