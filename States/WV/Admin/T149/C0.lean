import States.WV.Admin.T149.S0
import States.WV.Code.T61.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T149.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s149CSR2-14», "1/4", some 4⟩, ⟨«s149CSR2-8», "", none⟩⟩,
  ⟨⟨«s149CSR3-3», "21", some 52⟩, ⟨States.WV.Code.T61.«s61-2-9d», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T149.Coarse0
