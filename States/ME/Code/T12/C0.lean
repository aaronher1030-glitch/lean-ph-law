import States.ME.Code.T12.S1
import States.ME.Code.T12.S2
import States.ME.Code.T12.S6

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ME.Code.T12.Coarse0
open UsLaw States.ME.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s685-B», "5", some 71⟩, ⟨«s685-B», "", none⟩⟩,
  ⟨⟨«s1891-A», "", none⟩, ⟨«s1891-A», "", none⟩⟩,
  ⟨⟨«s13159», "", none⟩, ⟨«s13159», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T12.Coarse0
