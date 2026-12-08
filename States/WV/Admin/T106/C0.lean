import States.WV.Admin.T106.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WV.Admin.T106.Coarse0
open UsLaw States.WV.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s106CSR16-3», "1/e", some 8⟩, ⟨«s106CSR16-3», "", none⟩⟩,
  ⟨⟨«s106CSR19-6», "6/a", some 6⟩, ⟨«s106CSR19-6», "", none⟩⟩,
  ⟨⟨«s106CSR19-9», "2/a/2", some 4⟩, ⟨«s106CSR19-9», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WV.Admin.T106.Coarse0
