import States.WA.Code.T9A.S0
import States.WA.Code.T9A.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WA.Code.T9A.Coarse0
open UsLaw States.WA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s9A.36.041», "3/_1/vi", some 17⟩, ⟨«s9A.36.041», "", none⟩⟩,
  ⟨⟨«s9A.82.100», "15", some 39⟩, ⟨«s9A.82.100», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WA.Code.T9A.Coarse0
