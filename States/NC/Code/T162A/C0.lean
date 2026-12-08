import States.NC.Code.T162A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T162A.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s162A-5», "a", some 0⟩, ⟨«s162A-5», "", none⟩⟩,
  ⟨⟨«s162A-6», "a/14a", some 16⟩, ⟨«s162A-6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T162A.Coarse0
