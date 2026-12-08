import States.ND.Admin.T87.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T87.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s87-02-01-04», "1/b", some 2⟩, ⟨«s87-02-01-04», "", none⟩⟩,
  ⟨⟨«s87-03-02-03», "1/b", some 2⟩, ⟨«s87-03-02-03», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T87.Coarse0
