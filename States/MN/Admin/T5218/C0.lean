import States.MN.Admin.T5218.S0
import States.MN.Code.T176.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T5218.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s5218.0800», "2/B", some 3⟩, ⟨States.MN.Code.T176.«s176.231», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T5218.Coarse0
