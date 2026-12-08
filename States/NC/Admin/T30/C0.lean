import States.NC.Admin.T30.S0
import States.NC.Code.T120C.S0
import States.NC.Code.T138A.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T30.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s30_NCAC_07C_.0101», "", none⟩, ⟨States.NC.Code.T138A.«s138A-32», "", none⟩⟩,
  ⟨⟨«s30_NCAC_10A_.0101», "a", some 0⟩, ⟨States.NC.Code.T120C.«s120C-100», "", none⟩⟩,
  ⟨⟨«s30_NCAC_10A_.0101», "", none⟩, ⟨States.NC.Code.T120C.«s120C-100», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T30.Coarse0
