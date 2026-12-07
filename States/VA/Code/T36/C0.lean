import States.VA.Code.T36.S0
import States.VA.Code.T36.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.VA.Code.T36.Coarse0
open UsLaw States.VA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s36-55.36», "6", some 11⟩, ⟨«s36-55.36», "", none⟩⟩,
  ⟨⟨«s36-99.7», "A", some 0⟩, ⟨«s36-99.7», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.VA.Code.T36.Coarse0
