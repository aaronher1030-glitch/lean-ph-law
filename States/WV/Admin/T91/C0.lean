import States.WV.Admin.T91.S0
import States.WV.Code.T17C.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T91.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s91CSR4-4», "2/a/7", some 14⟩, ⟨«s91CSR4-4», "", none⟩⟩,
  ⟨⟨«s91CSR15-9», "3", some 2⟩, ⟨States.WV.Code.T17C.«s17C-5A-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T91.Coarse0
