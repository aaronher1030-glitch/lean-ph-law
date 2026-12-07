import States.AL.Code.T31.S0
import States.AL.Code.T31.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T31.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s31-2A-29», "d", some 3⟩, ⟨«s31-2A-16», "", none⟩⟩,
  ⟨⟨«s31-6-4», "d", some 9⟩, ⟨«s31-6-4», "", none⟩⟩,
  ⟨⟨«s31-9A-12», "b", some 24⟩, ⟨«s31-9A-12», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T31.Coarse0
