import States.WI.Admin.TTax_13.S0
import States.WI.Code.T293.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TTax_13.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sTax_13.03», "4m", some 4⟩, ⟨States.WI.Code.T293.«s293.43», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_13.Coarse0
