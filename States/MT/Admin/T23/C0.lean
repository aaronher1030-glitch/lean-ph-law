import States.MT.Admin.T23.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Admin.T23.Coarse0
open UsLaw States.MT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s23.3.507», "2", some 17⟩, ⟨«s23.3.507», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Admin.T23.Coarse0
