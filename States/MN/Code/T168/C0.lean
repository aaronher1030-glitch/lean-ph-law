import States.MN.Code.T168.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T168.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s168.016», "", none⟩, ⟨«s168.016», "", none⟩⟩,
  ⟨⟨«s168.10», "1c/b", some 17⟩, ⟨«s168.10», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T168.Coarse0
