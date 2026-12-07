import States.CT.Code.T4.S0
import States.CT.Code.T4.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T4.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s4-37f», "10", some 32⟩, ⟨«s4-37f», "", none⟩⟩,
  ⟨⟨«s4-37s», "d", some 21⟩, ⟨«s4-37s», "", none⟩⟩,
  ⟨⟨«s4-66c», "b/2/A", some 13⟩, ⟨«s4-66c», "", none⟩⟩,
  ⟨⟨«s4-67p», "a", some 0⟩, ⟨«s4-67p», "", none⟩⟩,
  ⟨⟨«s4-168», "a", some 0⟩, ⟨«s4-168», "", none⟩⟩,
  ⟨⟨«s4-168», "b", some 7⟩, ⟨«s4-168», "", none⟩⟩,
  ⟨⟨«s4-175», "a", some 0⟩, ⟨«s4-175», "", none⟩⟩,
  ⟨⟨«s4-233», "b", some 3⟩, ⟨«s4-233», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T4.Coarse0
