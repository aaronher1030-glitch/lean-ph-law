import States.MN.Code.T142A.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T256.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s256.01», "14b/g", some 128⟩, ⟨T142A.«s142A.03», "", none⟩⟩,
  ⟨⟨«s256.01», "29/a", some 193⟩, ⟨T256B.«s256B.055», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T256.Coarse0
