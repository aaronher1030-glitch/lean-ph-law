import States.CT.Code.T37.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T37.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s37-9», "", none⟩, ⟨«s37-9», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T37.Coarse0
