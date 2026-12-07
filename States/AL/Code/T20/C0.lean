import States.AL.Code.T20.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T20.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s20-1-5», "", none⟩, ⟨«s20-1-27», "", none⟩⟩,
  ⟨⟨«s20-2A-34», "", none⟩, ⟨«s20-2A-34», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T20.Coarse0
