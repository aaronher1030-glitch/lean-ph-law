import States.WI.Admin.TJus_11.S0
import States.WI.Code.T49.S0
import States.WI.Code.T949.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TJus_11.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sJus_11.07», "3", some 4⟩, ⟨States.WI.Code.T949.«s949.03», "", none⟩⟩,
  ⟨⟨«sJus_11.07», "8", some 16⟩, ⟨States.WI.Code.T49.«s49.855», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TJus_11.Coarse0
