import States.MN.Code.T14.S0
import States.MN.Code.T182.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T182.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s182.6526», "6/a", some 37⟩, ⟨«s182.6526», "", none⟩⟩,
  ⟨⟨«s182.655», "1", some 0⟩, ⟨T14.«s14.386», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T182.Coarse0
