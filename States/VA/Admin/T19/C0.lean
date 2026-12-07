import States.VA.Admin.T19.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Admin.T19.Coarse0
open UsLaw States.VA.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s30-20-40», "A", some 0⟩, ⟨«s30-20-40», "", none⟩⟩,
  ⟨⟨«s30-20-80», "", none⟩, ⟨«s30-20-80», "", none⟩⟩,
  ⟨⟨«s30-20-280», "", none⟩, ⟨«s30-20-280», "", none⟩⟩,
  ⟨⟨«s30-20-290», "", none⟩, ⟨«s30-20-290», "", none⟩⟩,
  ⟨⟨«s30-70-3», "", none⟩, ⟨«s30-70-3», "", none⟩⟩,
  ⟨⟨«s30-70-5», "", none⟩, ⟨«s30-70-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Admin.T19.Coarse0
