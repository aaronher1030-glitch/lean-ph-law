import States.ME.Code.T18_C.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ME.Code.T18_C.Coarse0
open UsLaw States.ME.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s2-517», "_3", some 13⟩, ⟨«s2-517», "", none⟩⟩,
  ⟨⟨«s2-702», "4/C", some 8⟩, ⟨«s2-702», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T18_C.Coarse0
