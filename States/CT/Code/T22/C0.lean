import States.CT.Code.T22.S0
import States.CT.Code.T22.S1
import States.CT.Code.T22.S2
import States.CT.Code.T4.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T22.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s22-38a», "", none⟩, ⟨T4.«s4-66aa», "", none⟩⟩,
  ⟨⟨«s22-118l», "c", some 2⟩, ⟨«s22-118l», "", none⟩⟩,
  ⟨⟨«s22-350a», "a", some 0⟩, ⟨«s22-350a», "", none⟩⟩,
  ⟨⟨«s22-456», "b", some 1⟩, ⟨«s22-456», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T22.Coarse0
