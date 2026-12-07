import States.MN.Admin.T4410.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T4410.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s4410.3610», "1", some 0⟩, ⟨«s4410.3610», "", none⟩⟩,
  ⟨⟨«s4410.5200», "3/C", some 27⟩, ⟨«s4410.2800», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T4410.Coarse0
