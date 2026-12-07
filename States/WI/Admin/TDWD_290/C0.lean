import States.WI.Admin.TDWD_290.S0
import States.WI.Code.T66.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TDWD_290.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sDWD_290.01», "2", some 1⟩, ⟨States.WI.Code.T66.«s66.0903», "", none⟩⟩,
  ⟨⟨«sDWD_290.01», "17/a", some 33⟩, ⟨States.WI.Code.T66.«s66.0903», "", none⟩⟩,
  ⟨⟨«sDWD_290.145», "", none⟩, ⟨States.WI.Code.T66.«s66.0903», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDWD_290.Coarse0
