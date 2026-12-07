import States.MN.Admin.T9544.S0
import States.MN.Code.T245.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T9544.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s9544.0020», "47/B", some 56⟩, ⟨States.MN.Code.T245.«s245.462», "", none⟩⟩,
  ⟨⟨«s9544.0030», "3", some 18⟩, ⟨«s9544.0030», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T9544.Coarse0
