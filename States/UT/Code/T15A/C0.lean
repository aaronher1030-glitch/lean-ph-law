import States.UT.Code.T15A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T15A.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s15A-3-110», "3", some 2⟩, ⟨«s15A-3-110», "", none⟩⟩,
  ⟨⟨«s15A-5-205», "1", some 0⟩, ⟨«s15A-5-205», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T15A.Coarse0
