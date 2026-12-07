import States.WI.Admin.TAdm_10.S0
import States.WI.Code.T16.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TAdm_10.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sAdm_10.05», "2", some 7⟩, ⟨States.WI.Code.T16.«s16.705», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TAdm_10.Coarse0
