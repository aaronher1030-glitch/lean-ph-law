import States.WY.Admin.T037.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WY.Admin.T037.Coarse0
open UsLaw States.WY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s037.0001.5-1», "e/iv", some 8⟩, ⟨«s037.0001.5-1», "", none⟩⟩,
  ⟨⟨«s037.0001.5-1», "h", some 11⟩, ⟨«s037.0001.5-1», "", none⟩⟩,
  ⟨⟨«s037.0002.7-4», "a", some 0⟩, ⟨«s037.0002.7-4», "", none⟩⟩,
  ⟨⟨«s037.0002.7-4», "b", some 1⟩, ⟨«s037.0002.7-4», "", none⟩⟩,
  ⟨⟨«s037.0004.1-16», "a", some 0⟩, ⟨«s037.0004.1-16», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WY.Admin.T037.Coarse0
