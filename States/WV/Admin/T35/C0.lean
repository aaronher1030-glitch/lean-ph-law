import States.WV.Admin.T35.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T35.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s35CSR3-9», "2/c", some 4⟩, ⟨«s35CSR3-9», "", none⟩⟩,
  ⟨⟨«s35CSR3-9», "4", some 16⟩, ⟨«s35CSR3-9», "", none⟩⟩,
  ⟨⟨«s35CSR4-5», "3/a", some 30⟩, ⟨«s35CSR4-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T35.Coarse0
