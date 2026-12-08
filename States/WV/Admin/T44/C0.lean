import States.WV.Admin.T44.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T44.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s44CSR1-2», "2/1", some 7⟩, ⟨«s44CSR1-2», "", none⟩⟩,
  ⟨⟨«s44CSR1-2», "2/2", some 8⟩, ⟨«s44CSR1-2», "", none⟩⟩,
  ⟨⟨«s44CSR1-3», "2/1", some 8⟩, ⟨«s44CSR1-3», "", none⟩⟩,
  ⟨⟨«s44CSR1-3», "3/1", some 13⟩, ⟨«s44CSR1-3», "", none⟩⟩,
  ⟨⟨«s44CSR1-4», "2/1", some 8⟩, ⟨«s44CSR1-4», "", none⟩⟩,
  ⟨⟨«s44CSR1-4», "3/1", some 13⟩, ⟨«s44CSR1-4», "", none⟩⟩,
  ⟨⟨«s44CSR1-4», "4/1", some 16⟩, ⟨«s44CSR1-4», "", none⟩⟩,
  ⟨⟨«s44CSR1-7», "2/1", some 9⟩, ⟨«s44CSR1-7», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T44.Coarse0
