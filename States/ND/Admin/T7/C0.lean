import States.ND.Admin.T7.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Admin.T7.Coarse0
open UsLaw States.ND.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7-16-02-01», "", none⟩, ⟨«s7-16-02-01», "", none⟩⟩,
  ⟨⟨«s7-16-10-01», "1/b", some 2⟩, ⟨«s7-16-10-01», "", none⟩⟩,
  ⟨⟨«s7-17-06-01», "1/c", some 3⟩, ⟨«s7-17-06-01», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Admin.T7.Coarse0
