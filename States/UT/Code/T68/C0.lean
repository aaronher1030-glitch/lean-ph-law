import States.UT.Code.T68.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.UT.Code.T68.Coarse0
open UsLaw States.UT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s68-3-12.5», "25/g", some 72⟩, ⟨«s68-3-12.5», "", none⟩⟩,
  ⟨⟨«s68-3-12.5», "26/e", some 78⟩, ⟨«s68-3-12.5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.UT.Code.T68.Coarse0
