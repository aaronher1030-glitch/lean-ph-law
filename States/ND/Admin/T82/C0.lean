import States.ND.Admin.T82.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T82.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s82-04-02-01», "", none⟩, ⟨«s82-04-02-01», "", none⟩⟩,
  ⟨⟨«s82-07-04-01», "2/a", some 2⟩, ⟨«s82-07-04-01», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T82.Coarse0
