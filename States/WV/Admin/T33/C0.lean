import States.WV.Admin.T33.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T33.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s33CSR1-4», "12/b/4", some 826⟩, ⟨«s33CSR1-3», "", none⟩⟩,
  ⟨⟨«s33CSR1-5», "4/c/2", some 132⟩, ⟨«s33CSR1-3», "", none⟩⟩,
  ⟨⟨«s33CSR1-5», "5/a/1", some 141⟩, ⟨«s33CSR1-3», "", none⟩⟩,
  ⟨⟨«s33CSR3-3», "10/a/6", some 107⟩, ⟨«s33CSR3-3», "", none⟩⟩,
  ⟨⟨«s33CSR3-3», "10/a/11", some 112⟩, ⟨«s33CSR3-3», "", none⟩⟩,
  ⟨⟨«s33CSR20-7», "7", some 13⟩, ⟨«s33CSR20-7», "", none⟩⟩,
  ⟨⟨«s33CSR20-11», "1", some 0⟩, ⟨«s33CSR20-11», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T33.Coarse0
