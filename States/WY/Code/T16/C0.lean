import States.WY.Code.T16.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Code.T16.Coarse0
open UsLaw States.WY.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s16-4-201», "a/vi/B", some 8⟩, ⟨«s16-4-201», "", none⟩⟩,
  ⟨⟨«s16-6-120», "c", some 4⟩, ⟨«s16-1-101», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Code.T16.Coarse0
