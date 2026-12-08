import States.KY.Admin.T701.S0
import States.KY.Code.T160.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.KY.Admin.T701.Coarse0
open UsLaw States.KY.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s8:040», "S2/13/b", some 56⟩, ⟨States.KY.Code.T160.«s160.1599», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.KY.Admin.T701.Coarse0
