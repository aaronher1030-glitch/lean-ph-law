import States.WV.Code.T11.S6
import States.WV.Code.T5B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Code.T5B.Coarse0
open UsLaw States.WV.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s5B-2-20», "a/3", some 3⟩, ⟨«s5B-2-20», "", none⟩⟩,
  ⟨⟨«s5B-2E-7b», "f/2/C/i", some 70⟩, ⟨«s5B-2E-7b», "", none⟩⟩,
  ⟨⟨«s5B-2N-2a», "b/1", some 2⟩, ⟨T11.«s11-6N-4», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Code.T5B.Coarse0
