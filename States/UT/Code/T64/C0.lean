import States.UT.Code.T64.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T64.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s64-13-46.1», "8", some 31⟩, ⟨«s64-13-46.1», "", none⟩⟩,
  ⟨⟨«s64-14-204», "1/c/i", some 13⟩, ⟨«s64-14-204», "", none⟩⟩,
  ⟨⟨«s64-14-302», "6", some 20⟩, ⟨«s64-14-302», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T64.Coarse0
