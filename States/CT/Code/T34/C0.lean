import States.CT.Code.T34.S0
import States.CT.Code.T34.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CT.Code.T34.Coarse0
open UsLaw States.CT.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s34-243a», "7", some 18⟩, ⟨«s34-243a», "", none⟩⟩,
  ⟨⟨«s34-243b», "d", some 7⟩, ⟨«s34-243b», "", none⟩⟩,
  ⟨⟨«s34-243d», "d", some 9⟩, ⟨«s34-243d», "", none⟩⟩,
  ⟨⟨«s34-243d», "e", some 14⟩, ⟨«s34-243d», "", none⟩⟩,
  ⟨⟨«s34-243h», "c", some 2⟩, ⟨«s34-243h», "", none⟩⟩,
  ⟨⟨«s34-243h», "d", some 6⟩, ⟨«s34-243h», "", none⟩⟩,
  ⟨⟨«s34-247d», "b", some 6⟩, ⟨«s34-247d», "", none⟩⟩,
  ⟨⟨«s34-356», "b/2", some 3⟩, ⟨«s34-356», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CT.Code.T34.Coarse0
