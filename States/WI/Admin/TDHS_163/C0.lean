import States.WI.Admin.TDHS_163.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TDHS_163.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sDHS_163.20», "8/a/1/n", some 47⟩, ⟨«sDHS_163.20», "", none⟩⟩,
  ⟨⟨«sDHS_163.20», "8/a/1/za", some 60⟩, ⟨«sDHS_163.20», "", none⟩⟩,
  ⟨⟨«sDHS_163.20», "8/b/1/x", some 192⟩, ⟨«sDHS_163.20», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TDHS_163.Coarse0
