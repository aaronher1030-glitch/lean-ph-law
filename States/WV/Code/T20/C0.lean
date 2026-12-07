import States.WV.Code.T20.S0
import States.WV.Code.T20.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T20.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s20-7-4», "b/8", some 9⟩, ⟨«s20-7-4», "", none⟩⟩,
  ⟨⟨«s20-18-13», "e/1", some 15⟩, ⟨«s20-18-13», "", none⟩⟩,
  ⟨⟨«s20-18-13», "e/2", some 16⟩, ⟨«s20-18-13», "", none⟩⟩,
  ⟨⟨«s20-18-13», "e/3", some 19⟩, ⟨«s20-18-13», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T20.Coarse0
