import States.MN.Admin.T5210.S0
import States.MN.Code.T182.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T5210.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s5210.0150», "", none⟩, ⟨«s5210.0150», "", none⟩⟩,
  ⟨⟨«s5210.0210», "", none⟩, ⟨States.MN.Code.T182.«s182.654», "", none⟩⟩,
  ⟨⟨«s5210.0310», "1", some 0⟩, ⟨States.MN.Code.T182.«s182.654», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T5210.Coarse0
