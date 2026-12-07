import States.MN.Code.T147.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T147.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s147.091», "6/a", some 89⟩, ⟨«s147.091», "", none⟩⟩,
  ⟨⟨«s147.091», "6/b", some 90⟩, ⟨«s147.091», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T147.Coarse0
