import States.MO.Code.TXVI.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXVI.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s259.070», "5/2/a", some 19⟩, ⟨«s259.070», "", none⟩⟩,
  ⟨⟨«s259.100», "2", some 5⟩, ⟨«s259.100», "", none⟩⟩,
  ⟨⟨«s259.190», "5", some 4⟩, ⟨«s259.190», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXVI.Coarse0
