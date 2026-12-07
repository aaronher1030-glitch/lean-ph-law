import States.CT.Code.T2.S0
import States.CT.Code.T31.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T2.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s2-3b», "", none⟩, ⟨T31.«s31-235», "", none⟩⟩,
  ⟨⟨«s2-79a», "a/4", some 17⟩, ⟨«s2-79a», "", none⟩⟩,
  ⟨⟨«s2-137», "c", some 20⟩, ⟨«s2-137», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T2.Coarse0
