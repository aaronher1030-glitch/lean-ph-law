import States.ND.Code.T47.S0
import States.ND.Code.T47.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ND.Code.T47.Coarse0
open UsLaw States.ND.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s47-10-27», "2/d/1", some 6⟩, ⟨«s47-10-27», "", none⟩⟩,
  ⟨⟨«s47-10-27», "2/d/2", some 7⟩, ⟨«s47-10-27», "", none⟩⟩,
  ⟨⟨«s47-10-27», "2/d/3", some 8⟩, ⟨«s47-10-27», "", none⟩⟩,
  ⟨⟨«s47-24.1-09», "2", some 14⟩, ⟨«s47-24.1-09», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ND.Code.T47.Coarse0
