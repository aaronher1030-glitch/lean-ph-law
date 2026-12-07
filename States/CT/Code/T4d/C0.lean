import States.CT.Code.T1.S0
import States.CT.Code.T4d.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T4d.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s4d-2», "c", some 4⟩, ⟨«s4d-2», "", none⟩⟩,
  ⟨⟨«s4d-35», "a", some 0⟩, ⟨T1.«s1-210», "", none⟩⟩,
  ⟨⟨«s4d-92», "a", some 0⟩, ⟨«s4d-92», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T4d.Coarse0
