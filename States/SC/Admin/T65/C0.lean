import States.SC.Admin.T65.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.SC.Admin.T65.Coarse0
open UsLaw States.SC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s65-221», "A/2", some 2⟩, ⟨«s65-221», "", none⟩⟩,
  ⟨⟨«s65-225», "C/2", some 14⟩, ⟨«s65-225», "", none⟩⟩,
  ⟨⟨«s65-225», "F/1", some 25⟩, ⟨«s65-225», "", none⟩⟩,
  ⟨⟨«s65-227», "A/1", some 1⟩, ⟨«s65-227», "", none⟩⟩,
  ⟨⟨«s65-227», "A/2", some 4⟩, ⟨«s65-227», "", none⟩⟩,
  ⟨⟨«s65-227», "A/2/b", some 5⟩, ⟨«s65-227», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.SC.Admin.T65.Coarse0
