import States.DE.Admin.T6.S0
import States.DE.Code.T29.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.DE.Admin.T6.Coarse0
open UsLaw States.DE.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s106-1.0», "1", some 0⟩, ⟨States.DE.Code.T29.«s2520», "", none⟩⟩,
  ⟨⟨«sRules», "_4/_3/a/7/A", some 577⟩, ⟨«sRules», "", none⟩⟩,
  ⟨⟨«sRules», "_4/_3/a/6/A", some 651⟩, ⟨«sRules», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.DE.Admin.T6.Coarse0
