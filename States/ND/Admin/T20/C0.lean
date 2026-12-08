import States.ND.Admin.T20.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T20.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s20-02-01-09», "3", some 2⟩, ⟨«s20-02-01-09», "", none⟩⟩,
  ⟨⟨«s20-02-01-09», "7", some 6⟩, ⟨«s20-02-01-09», "", none⟩⟩,
  ⟨⟨«s20-02-01-11», "", none⟩, ⟨«s20-02-01-11», "", none⟩⟩,
  ⟨⟨«s20-02-01-15», "1", some 0⟩, ⟨«s20-02-01-15», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T20.Coarse0
