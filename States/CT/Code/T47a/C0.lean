import States.CT.Code.T47a.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T47a.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s47a-14h», "a", some 0⟩, ⟨«s47a-14h», "", none⟩⟩,
  ⟨⟨«s47a-20», "", none⟩, ⟨«s47a-20», "", none⟩⟩,
  ⟨⟨«s47a-26h», "a", some 0⟩, ⟨«s47a-26h», "", none⟩⟩,
  ⟨⟨«s47a-39», "", none⟩, ⟨«s47a-39», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T47a.Coarse0
