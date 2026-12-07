import States.MO.Code.TXIV.S0
import States.MO.Code.TXIV.S1
import States.MO.Code.TXIV.S3

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MO.Code.TXIV.Coarse0
open UsLaw States.MO.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s226.580», "3", some 11⟩, ⟨«s226.580», "", none⟩⟩,
  ⟨⟨«s227.555», "4", some 9⟩, ⟨«s227.555», "", none⟩⟩,
  ⟨⟨«s238.235», "1/2", some 4⟩, ⟨«s238.235», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MO.Code.TXIV.Coarse0
