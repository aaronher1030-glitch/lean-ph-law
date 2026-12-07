import States.WI.Admin.TTax_21.S0
import States.WI.Code.T79.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TTax_21.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sTax_21.05», "3/e", some 7⟩, ⟨States.WI.Code.T79.«s79.038», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TTax_21.Coarse0
