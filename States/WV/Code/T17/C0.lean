import States.WV.Code.T17.S0
import States.WV.Code.T17.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T17.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s17-2D-6», "a", some 0⟩, ⟨«s17-2D-6», "", none⟩⟩,
  ⟨⟨«s17-15-4», "3/b", some 3⟩, ⟨«s17-15-4», "", none⟩⟩,
  ⟨⟨«s17-16A-18», "a/2", some 1⟩, ⟨«s17-16A-18», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T17.Coarse0
