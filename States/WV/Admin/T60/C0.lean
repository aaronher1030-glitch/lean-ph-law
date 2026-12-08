import States.WV.Admin.T60.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T60.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s60CSR3-app», "_1", some 0⟩, ⟨«s60CSR3-app», "", none⟩⟩,
  ⟨⟨«s60CSR5-5», "8/e", some 47⟩, ⟨«s60CSR5-6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T60.Coarse0
