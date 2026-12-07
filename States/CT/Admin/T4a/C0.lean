import States.CT.Admin.T4a.S0
import States.CT.Code.T38a.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Admin.T4a.Coarse0
open UsLaw States.CT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s4a-60h-3», "a", some 0⟩, ⟨States.CT.Code.T38a.«s38a-87», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Admin.T4a.Coarse0
