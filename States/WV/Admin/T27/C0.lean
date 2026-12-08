import States.WV.Admin.T27.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T27.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s27CSR3-4», "1/2", some 2⟩, ⟨«s27CSR3-6», "", none⟩⟩,
  ⟨⟨«s27CSR3-4», "6", some 7⟩, ⟨«s27CSR3-6», "", none⟩⟩,
  ⟨⟨«s27CSR3-6», "2/15/c/5", some 38⟩, ⟨«s27CSR3-6», "", none⟩⟩,
  ⟨⟨«s27CSR3-6», "2/16/a/2/A", some 53⟩, ⟨«s27CSR3-6», "", none⟩⟩,
  ⟨⟨«s27CSR8-2», "5", some 4⟩, ⟨«s27CSR8-6», "", none⟩⟩,
  ⟨⟨«s27CSR8-6», "1/1/e", some 16⟩, ⟨«s27CSR8-6», "", none⟩⟩,
  ⟨⟨«s27CSR8-6», "1/2", some 17⟩, ⟨«s27CSR8-6», "", none⟩⟩,
  ⟨⟨«s27CSR8-6», "2/1/f", some 27⟩, ⟨«s27CSR8-6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T27.Coarse0
