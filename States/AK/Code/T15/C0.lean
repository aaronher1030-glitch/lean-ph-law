import States.AK.Code.T15.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T15.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s15.05.011», "e/2", some 11⟩, ⟨«s15.05.011», "", none⟩⟩,
  ⟨⟨«s15.13.040», "m/1/A/i", some 47⟩, ⟨«s15.13.040», "", none⟩⟩,
  ⟨⟨«s15.13.145», "b", some 5⟩, ⟨«s15.13.145», "", none⟩⟩,
  ⟨⟨«s15.13.145», "c", some 6⟩, ⟨«s15.13.145», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T15.Coarse0
