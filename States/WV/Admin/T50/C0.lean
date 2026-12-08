import States.WV.Admin.T50.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T50.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s50CSR1-2», "2/b", some 3⟩, ⟨«s50CSR1-2», "", none⟩⟩,
  ⟨⟨«s50CSR1-2», "2/c", some 4⟩, ⟨«s50CSR1-2», "", none⟩⟩,
  ⟨⟨«s50CSR1-2», "2/d", some 5⟩, ⟨«s50CSR1-2», "", none⟩⟩,
  ⟨⟨«s50CSR1-2», "3/c", some 9⟩, ⟨«s50CSR1-2», "", none⟩⟩,
  ⟨⟨«s50CSR1-3», "2/b", some 3⟩, ⟨«s50CSR1-3», "", none⟩⟩,
  ⟨⟨«s50CSR1-3», "2/c", some 4⟩, ⟨«s50CSR1-3», "", none⟩⟩,
  ⟨⟨«s50CSR1-3», "2/d", some 5⟩, ⟨«s50CSR1-3», "", none⟩⟩,
  ⟨⟨«s50CSR1-4», "4/b", some 9⟩, ⟨«s50CSR1-4», "", none⟩⟩,
  ⟨⟨«s50CSR1-4», "4/c", some 10⟩, ⟨«s50CSR1-4», "", none⟩⟩,
  ⟨⟨«s50CSR1-4», "4/d", some 11⟩, ⟨«s50CSR1-4», "", none⟩⟩,
  ⟨⟨«s50CSR1-5», "12/f", some 42⟩, ⟨«s50CSR1-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T50.Coarse0
