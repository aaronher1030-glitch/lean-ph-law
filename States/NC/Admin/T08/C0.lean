import States.NC.Admin.T08.S0
import States.NC.Code.T163.S1

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T08.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s08_NCAC_10B_.0101», "c/7", some 37⟩, ⟨States.NC.Code.T163.«s163-274», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T08.Coarse0
