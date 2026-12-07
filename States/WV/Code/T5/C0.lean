import States.WV.Code.T5.S0
import States.WV.Code.T5.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T5.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5-5-6», "c/1", some 3⟩, ⟨«s5-16-13», "", none⟩⟩,
  ⟨⟨«s5-10-27», "d", some 12⟩, ⟨«s5-10-15», "", none⟩⟩,
  ⟨⟨«s5-10C-5», "", none⟩, ⟨«s5-10C-5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T5.Coarse0
