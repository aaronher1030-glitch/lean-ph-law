import States.WI.Admin.TETF_20.S0
import States.WI.Code.T40.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TETF_20.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sETF_20.17», "8/c", some 136⟩, ⟨States.WI.Code.T40.«s40.02», "", none⟩⟩,
  ⟨⟨«sETF_20.17», "8/e", some 138⟩, ⟨States.WI.Code.T40.«s40.02», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TETF_20.Coarse0
