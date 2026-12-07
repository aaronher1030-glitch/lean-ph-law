import States.CT.Code.T30.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T30.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s30-22d», "c", some 9⟩, ⟨«s30-22d», "", none⟩⟩,
  ⟨⟨«s30-22e», "c", some 7⟩, ⟨«s30-22e», "", none⟩⟩,
  ⟨⟨«s30-22f», "c", some 7⟩, ⟨«s30-22f», "", none⟩⟩,
  ⟨⟨«s30-22aa», "b", some 3⟩, ⟨«s30-22aa», "", none⟩⟩,
  ⟨⟨«s30-37u», "c", some 9⟩, ⟨«s30-37u», "", none⟩⟩,
  ⟨⟨«s30-48a», "a", some 0⟩, ⟨«s30-48a», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T30.Coarse0
