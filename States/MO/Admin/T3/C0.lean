import States.MO.Admin.T3.S0
import States.MO.Admin.T3.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Admin.T3.Coarse0
open UsLaw States.MO.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10-6.415», "5", some 23⟩, ⟨«s10-6.415», "", none⟩⟩,
  ⟨⟨«s10-9.360», "1/B/2", some 3⟩, ⟨«s10-9.360», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Admin.T3.Coarse0
