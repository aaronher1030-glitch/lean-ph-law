import States.ME.Code.T5.S2
import States.ME.Code.T5.S4

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.ME.Code.T5.Coarse0
open UsLaw States.ME.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s19», "3/C", some 45⟩, ⟨«s19», "", none⟩⟩,
  ⟨⟨«s194-A», "6", some 39⟩, ⟨«s194-A», "", none⟩⟩,
  ⟨⟨«s17159», "1/A", some 1⟩, ⟨«s17159», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.ME.Code.T5.Coarse0
