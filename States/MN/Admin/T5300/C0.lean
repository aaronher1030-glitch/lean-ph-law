import States.MN.Admin.T5300.S0
import States.MN.Code.T245.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T5300.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s5300.0150», "2", some 1⟩, ⟨States.MN.Code.T245.«s245.462», "", none⟩⟩,
  ⟨⟨«s5300.0150», "2", some 1⟩, ⟨States.MN.Code.T245.«s245.4871», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T5300.Coarse0
