import States.MN.Admin.T7450.S0
import States.MN.Code.T299A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T7450.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s7450.0100», "8", some 10⟩, ⟨States.MN.Code.T299A.«s299A.11», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T7450.Coarse0
