import States.WV.Admin.T175.S0
import States.WV.Code.T60.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T175.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s175CSR1-3», "3/b", some 16⟩, ⟨States.WV.Code.T60.«s60-7-2», "", none⟩⟩,
  ⟨⟨«s175CSR4-5», "18/2", some 77⟩, ⟨«s175CSR4-5», "", none⟩⟩,
  ⟨⟨«s175CSR10-2», "25", some 24⟩, ⟨«s175CSR10-2», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T175.Coarse0
