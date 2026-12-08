import States.NV.Admin.T485.S0
import States.NV.Code.T485.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NV.Admin.T485.Coarse0
open UsLaw States.NV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s485.070», "2", some 6⟩, ⟨«s485.070», "", none⟩⟩,
  ⟨⟨«s485.190», "1", some 0⟩, ⟨States.NV.Code.T485.«s485.317», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NV.Admin.T485.Coarse0
