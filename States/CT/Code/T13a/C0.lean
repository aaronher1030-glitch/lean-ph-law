import States.CT.Code.T13a.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T13a.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s13a-49», "a/3", some 6⟩, ⟨«s13a-49», "", none⟩⟩,
  ⟨⟨«s13a-123», "a/2", some 2⟩, ⟨«s13a-123», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T13a.Coarse0
