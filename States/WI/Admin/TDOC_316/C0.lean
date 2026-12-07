import States.WI.Admin.TDOC_316.S0
import States.WI.Code.T938.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TDOC_316.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sDOC_316.01», "", none⟩, ⟨States.WI.Code.T938.«s938.02», "", none⟩⟩,
  ⟨⟨«sDOC_316.05», "7", some 6⟩, ⟨States.WI.Code.T938.«s938.02», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDOC_316.Coarse0
