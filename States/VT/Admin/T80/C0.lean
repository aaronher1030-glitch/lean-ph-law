import States.VT.Admin.T80.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VT.Admin.T80.Coarse0
open UsLaw States.VT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s80-140-003», "2", some 1⟩, ⟨«s80-140-003», "", none⟩⟩,
  ⟨⟨«s80-240-001», "_2/_1/B/i", some 20⟩, ⟨«s80-240-001», "", none⟩⟩,
  ⟨⟨«s80-280-005», "_15/b/1", some 173⟩, ⟨«s80-280-005», "", none⟩⟩,
  ⟨⟨«s80-280-005», "_18/c", some 221⟩, ⟨«s80-280-005», "", none⟩⟩,
  ⟨⟨«s80-280-005», "_26/b/2", some 281⟩, ⟨«s80-280-005», "", none⟩⟩,
  ⟨⟨«s80-280-005», "_26/b/4", some 283⟩, ⟨«s80-280-005», "", none⟩⟩,
  ⟨⟨«s80-280-005», "_29/c", some 300⟩, ⟨«s80-280-005», "", none⟩⟩,
  ⟨⟨«s80-280-005», "_31/c", some 306⟩, ⟨«s80-280-005», "", none⟩⟩,
  ⟨⟨«s80-280-005», "_31/e", some 317⟩, ⟨«s80-280-005», "", none⟩⟩,
  ⟨⟨«s80-280-006», "32/a", some 32⟩, ⟨«s80-280-006», "", none⟩⟩,
  ⟨⟨«s80-280-006», "2/d", some 45⟩, ⟨«s80-280-006», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VT.Admin.T80.Coarse0
