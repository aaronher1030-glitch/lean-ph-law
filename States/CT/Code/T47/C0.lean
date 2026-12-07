import States.CT.Code.T47.S0
import States.CT.Code.T47.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T47.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s47-70», "b/13", some 25⟩, ⟨«s47-70», "", none⟩⟩,
  ⟨⟨«s47-90c», "b", some 1⟩, ⟨«s47-90c», "", none⟩⟩,
  ⟨⟨«s47-241a», "b", some 1⟩, ⟨«s47-241a», "", none⟩⟩,
  ⟨⟨«s47-258», "b", some 1⟩, ⟨«s47-258», "", none⟩⟩,
  ⟨⟨«s47-258», "m/1", some 15⟩, ⟨«s47-258», "", none⟩⟩,
  ⟨⟨«s47-258», "m/2", some 19⟩, ⟨«s47-258», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T47.Coarse0
