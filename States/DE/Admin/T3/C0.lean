import States.DE.Admin.T3.S0
import States.DE.Code.T16.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Admin.T3.Coarse0
open UsLaw States.DE.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s501-9.0», "5/7/6", some 202⟩, ⟨«s501-9.0», "", none⟩⟩,
  ⟨⟨«s501-9.0», "5/8/7", some 233⟩, ⟨«s501-9.0», "", none⟩⟩,
  ⟨⟨«s601-21.0», "1/_4", some 4⟩, ⟨States.DE.Code.T16.«s1001», "", none⟩⟩,
  ⟨⟨«s1001-11.0», "11", some 47⟩, ⟨«s1001-6.0», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Admin.T3.Coarse0
