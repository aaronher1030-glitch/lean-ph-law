import States.IL.Admin.T74.S0
import States.IL.Code.T30.S5

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.IL.Admin.T74.Coarse0
open UsLaw States.IL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s1100.735», "e/8", some 35⟩, ⟨«s1100.735», "", none⟩⟩,
  ⟨⟨«s1200.60», "i", some 18⟩, ⟨States.IL.Code.T30.«s210_5», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.IL.Admin.T74.Coarse0
