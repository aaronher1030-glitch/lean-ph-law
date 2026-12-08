import States.NC.Code.T83A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Code.T83A.Coarse0
open UsLaw States.NC.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s83A-13», "c1", some 9⟩, ⟨«s83A-13», "", none⟩⟩,
  ⟨⟨«s83A-13», "g/2", some 15⟩, ⟨«s83A-13», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Code.T83A.Coarse0
