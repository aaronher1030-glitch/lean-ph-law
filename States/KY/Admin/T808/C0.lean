import States.KY.Admin.T808.S0
import States.KY.Code.T292.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Admin.T808.Coarse0
open UsLaw States.KY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s10:460», "", none⟩, ⟨States.KY.Code.T292.«s292.330», "", none⟩⟩,
  ⟨⟨«s10:501», "S1/2/c", some 5⟩, ⟨States.KY.Code.T292.«s292.411», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T808.Coarse0
