import States.WI.Admin.TDOC_371.S0
import States.WI.Code.T48.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TDOC_371.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sDOC_371.13», "6", some 8⟩, ⟨States.WI.Code.T48.«s48.366», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_371.Coarse0
