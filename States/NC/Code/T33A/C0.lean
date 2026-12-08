import States.NC.Code.T33A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T33A.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s33A-9», "b", some 14⟩, ⟨«s33A-9», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T33A.Coarse0
