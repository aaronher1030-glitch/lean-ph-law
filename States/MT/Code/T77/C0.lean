import States.MT.Code.T77.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Code.T77.Coarse0
open UsLaw States.MT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s77-1-108», "4/a", some 7⟩, ⟨«s77-1-108», "", none⟩⟩,
  ⟨⟨«s77-1-804», "6/i/B/iii", some 32⟩, ⟨«s77-1-804», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Code.T77.Coarse0
