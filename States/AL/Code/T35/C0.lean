import States.AL.Code.T35.S1
import States.AL.Code.T35.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T35.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s35-5A-10», "b", some 14⟩, ⟨«s35-5A-10», "", none⟩⟩,
  ⟨⟨«s35-8A-313», "e", some 12⟩, ⟨«s35-8A-313», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T35.Coarse0
