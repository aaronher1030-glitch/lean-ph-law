import States.MN.Code.T609.S0
import States.MN.Code.T628.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Code.T628.Coarse0
open UsLaw States.MN.Code

noncomputable def c0 : List Ref := [
  ⟨⟨«s628.26», "i", some 8⟩, ⟨T609.«s609.52», "", none⟩⟩,
  ⟨⟨«s628.56», "", none⟩, ⟨«s628.56», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Code.T628.Coarse0
