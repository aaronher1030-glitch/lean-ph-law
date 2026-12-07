import States.AL.Code.T26.S1
import States.AL.Code.T26.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Code.T26.Coarse0
open UsLaw States.AL.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s26-9-10», "a/2", some 2⟩, ⟨«s26-9-10», "", none⟩⟩,
  ⟨⟨«s26-17-606», "a", some 0⟩, ⟨«s26-17-606», "", none⟩⟩,
  ⟨⟨«s26-19-9», "2", some 1⟩, ⟨«s26-19-9», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Code.T26.Coarse0
