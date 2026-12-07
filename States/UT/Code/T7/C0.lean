import States.UT.Code.T7.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T7.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s7-1-810», "5/a/i/E", some 39⟩, ⟨«s7-1-810», "", none⟩⟩,
  ⟨⟨«s7-15-2», "2", some 13⟩, ⟨«s7-15-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T7.Coarse0
