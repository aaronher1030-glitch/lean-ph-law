import States.MN.Code.T41A.S0
import States.MN.Code.T469.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T41A.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s41A.04», "3", some 20⟩, ⟨«s41A.04», "", none⟩⟩,
  ⟨⟨«s41A.06», "5", some 4⟩, ⟨T469.«s469.176», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T41A.Coarse0
