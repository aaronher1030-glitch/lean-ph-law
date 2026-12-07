import States.VA.Admin.T23.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Admin.T23.Coarse0
open UsLaw States.VA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-110-90», "B", some 1⟩, ⟨«s10-110-90», "", none⟩⟩,
  ⟨⟨«s10-110-142», "A/1/d", some 5⟩, ⟨«s10-110-142», "", none⟩⟩,
  ⟨⟨«s10-120-84», "B/2", some 3⟩, ⟨«s10-120-84», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T23.Coarse0
