import States.WV.Admin.T158.S0
import States.WV.Code.T6B.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T158.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s158CSR7-4», "1", some 0⟩, ⟨States.WV.Code.T6B.«s6B-2-5», "", none⟩⟩,
  ⟨⟨«s158CSR12-3», "5/c", some 7⟩, ⟨States.WV.Code.T6B.«s6B-3-3», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T158.Coarse0
