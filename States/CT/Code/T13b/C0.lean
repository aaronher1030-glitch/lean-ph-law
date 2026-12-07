import States.CT.Code.T13b.S0
import States.CT.Code.T13b.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T13b.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s13b-13b», "d", some 17⟩, ⟨«s13b-13b», "", none⟩⟩,
  ⟨⟨«s13b-19», "", none⟩, ⟨«s13b-19», "", none⟩⟩,
  ⟨⟨«s13b-59», "d", some 3⟩, ⟨«s13b-59», "", none⟩⟩,
  ⟨⟨«s13b-59», "f", some 9⟩, ⟨«s13b-59», "", none⟩⟩,
  ⟨⟨«s13b-103», "a/1", some 1⟩, ⟨«s13b-103», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T13b.Coarse0
