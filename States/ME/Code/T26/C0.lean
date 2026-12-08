import States.ME.Code.T26.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ME.Code.T26.Coarse0
open UsLaw States.ME.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s1043», "30", some 239⟩, ⟨«s1043», "", none⟩⟩,
  ⟨⟨«s1221», "6/K", some 86⟩, ⟨«s1221», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T26.Coarse0
