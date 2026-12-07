import States.UT.Code.T63O.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T63O.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s63O-2-301», "2/d", some 38⟩, ⟨«s63O-2-301», "", none⟩⟩,
  ⟨⟨«s63O-2-403», "10", some 82⟩, ⟨«s63O-2-403», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T63O.Coarse0
