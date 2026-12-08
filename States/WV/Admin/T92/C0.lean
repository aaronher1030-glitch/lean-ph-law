import States.WV.Admin.T92.S0
import States.WV.Code.T62.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T92.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s92CSR1-4», "1/a/7/C", some 12⟩, ⟨States.WV.Code.T62.«s62-12-13», "", none⟩⟩,
  ⟨⟨«s92CSR1-6», "4/b", some 17⟩, ⟨«s92CSR1-6», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T92.Coarse0
