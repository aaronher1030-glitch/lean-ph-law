import States.AK.Code.T19.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AK.Code.T19.Coarse0
open UsLaw States.AK.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s19.40.200», "_6/4/D/c", some 26⟩, ⟨«s19.40.200», "", none⟩⟩,
  ⟨⟨«s19.40.210», "c", some 8⟩, ⟨«s19.40.210», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AK.Code.T19.Coarse0
