import States.NC.Admin.T19A.S0
import States.NC.Admin.T19A.S1
import States.NC.Admin.T19A.S2
import States.NC.Code.T20.S0
import States.NC.Code.T20.S2

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.NC.Admin.T19A.Coarse0
open UsLaw States.NC.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s19A_NCAC_02B_.0432», "", none⟩, ⟨«s19A_NCAC_02B_.0432», "", none⟩⟩,
  ⟨⟨«s19A_NCAC_02D_.0602», "b/3/D", some 18⟩, ⟨States.NC.Code.T20.«s20-118», "", none⟩⟩,
  ⟨⟨«s19A_NCAC_02E_.0206», "b", some 8⟩, ⟨«s19A_NCAC_02E_.0206», "", none⟩⟩,
  ⟨⟨«s19A_NCAC_03C_.0202», "", none⟩, ⟨States.NC.Code.T20.«s20-4.01», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.NC.Admin.T19A.Coarse0
