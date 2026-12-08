import States.NV.Admin.T483.S0
import States.NV.Code.T483.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Admin.T483.Coarse0
open UsLaw States.NV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s483.750», "2/e", some 19⟩, ⟨States.NV.Code.T483.«s483.710», "", none⟩⟩,
  ⟨⟨«s483.79915», "1", some 0⟩, ⟨«s483.79915», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T483.Coarse0
