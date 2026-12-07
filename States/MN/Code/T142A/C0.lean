import States.MN.Code.T142A.S0
import States.MN.Code.T4.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T142A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s142A.03», "9/g", some 92⟩, ⟨«s142A.03», "", none⟩⟩,
  ⟨⟨«s142A.09», "3/a", some 8⟩, ⟨«s142A.09», "", none⟩⟩,
  ⟨⟨«s142A.22», "1", some 0⟩, ⟨T4.«s4.03», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T142A.Coarse0
