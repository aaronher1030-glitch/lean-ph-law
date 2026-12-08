import States.ND.Admin.T69_5.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T69_5.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s69.5-01-08-04», "6/e", some 127⟩, ⟨«s69.5-01-08-04», "", none⟩⟩,
  ⟨⟨«s69.5-01-08-04», "6/f", some 128⟩, ⟨«s69.5-01-08-04», "", none⟩⟩,
  ⟨⟨«s69.5-01-08-04», "6/g", some 129⟩, ⟨«s69.5-01-08-04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T69_5.Coarse0
