import States.UT.Code.T63L.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T63L.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s63L-6-105», "", none⟩, ⟨«s63L-6-105», "", none⟩⟩,
  ⟨⟨«s63L-13-101», "7/c", some 34⟩, ⟨«s63L-13-101», "", none⟩⟩,
  ⟨⟨«s63L-13-101», "7/g", some 38⟩, ⟨«s63L-13-101», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T63L.Coarse0
