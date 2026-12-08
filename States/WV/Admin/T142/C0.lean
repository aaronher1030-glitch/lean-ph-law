import States.WV.Admin.T142.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T142.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s142CSR7-3», "1/8", some 8⟩, ⟨«s142CSR7-5», "", none⟩⟩,
  ⟨⟨«s142CSR8-7», "3", some 2⟩, ⟨«s142CSR8-7», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T142.Coarse0
