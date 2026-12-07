import States.WV.Code.T22C.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T22C.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s22C-9-7a», "c/2/B/i", some 29⟩, ⟨«s22C-9-7a», "", none⟩⟩,
  ⟨⟨«s22C-9-7a», "c/2/B/ii", some 30⟩, ⟨«s22C-9-7a», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T22C.Coarse0
