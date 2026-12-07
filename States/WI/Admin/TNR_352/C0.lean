import States.WI.Admin.TNR_352.S0
import States.WI.Code.T281.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_352.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_352.01», "1", some 0⟩, ⟨States.WI.Code.T281.«s281.36», "", none⟩⟩,
  ⟨⟨«sNR_352.01», "2", some 1⟩, ⟨States.WI.Code.T281.«s281.36», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_352.Coarse0
