import States.MT.Admin.T18.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Admin.T18.Coarse0
open UsLaw States.MT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s18.8.1502», "1", some 0⟩, ⟨«s18.8.1502», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Admin.T18.Coarse0
