import States.CT.Code.T5.S0
import States.CT.Code.T5.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T5.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5-165a», "b", some 3⟩, ⟨«s5-165a», "", none⟩⟩,
  ⟨⟨«s5-167», "c", some 2⟩, ⟨«s5-167», "", none⟩⟩,
  ⟨⟨«s5-169», "h", some 12⟩, ⟨«s5-169», "", none⟩⟩,
  ⟨⟨«s5-183», "a", some 0⟩, ⟨«s5-183», "", none⟩⟩,
  ⟨⟨«s5-192p», "e/3", some 17⟩, ⟨«s5-192p», "", none⟩⟩,
  ⟨⟨«s5-242», "a", some 0⟩, ⟨«s5-242», "", none⟩⟩,
  ⟨⟨«s5-270», "c", some 2⟩, ⟨«s5-270», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T5.Coarse0
