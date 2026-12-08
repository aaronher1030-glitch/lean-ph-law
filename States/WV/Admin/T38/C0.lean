import States.WV.Admin.T38.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T38.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s38CSR2-3», "4/d", some 95⟩, ⟨«s38CSR2-3», "", none⟩⟩,
  ⟨⟨«s38CSR2-3», "28/b/1/D", some 476⟩, ⟨«s38CSR2-3», "", none⟩⟩,
  ⟨⟨«s38CSR2-5», "4/c", some 45⟩, ⟨«s38CSR2-5», "", none⟩⟩,
  ⟨⟨«s38CSR2-13», "7", some 99⟩, ⟨«s38CSR2-13», "", none⟩⟩,
  ⟨⟨«s38CSR2-17», "2", some 1⟩, ⟨«s38CSR2-17», "", none⟩⟩,
  ⟨⟨«s38CSR2-20», "1/a/2", some 3⟩, ⟨«s38CSR2-20», "", none⟩⟩,
  ⟨⟨«s38CSR2-20», "5/a", some 82⟩, ⟨«s38CSR2-20», "", none⟩⟩,
  ⟨⟨«s38CSR2-20», "5/b", some 83⟩, ⟨«s38CSR2-20», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T38.Coarse0
