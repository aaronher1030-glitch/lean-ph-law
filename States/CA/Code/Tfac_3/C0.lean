import States.CA.Code.Tfac_3.S0
import States.CA.Code.Tfac_3.S3
import States.CA.Code.Tfac_3.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.CA.Code.Tfac_3.Coarse0
open UsLaw States.CA.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s71135», "a/2/B", some 4⟩, ⟨«s71135», "", none⟩⟩,
  ⟨⟨«s81015», "a", some 0⟩, ⟨«s81015», "", none⟩⟩,
  ⟨⟨«s12833», "b", some 8⟩, ⟨«s12833», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.CA.Code.Tfac_3.Coarse0
