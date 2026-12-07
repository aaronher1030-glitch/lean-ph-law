import States.WI.Admin.TIns_50.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TIns_50.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sIns_50.17», "2", some 0⟩, ⟨«sIns_50.17», "", none⟩⟩,
  ⟨⟨«sIns_50.17», "4", some 6⟩, ⟨«sIns_50.17», "", none⟩⟩,
  ⟨⟨«sIns_50.17», "4/a", some 7⟩, ⟨«sIns_50.17», "", none⟩⟩,
  ⟨⟨«sIns_50.78», "3/bg", some 16⟩, ⟨«sIns_50.78», "", none⟩⟩,
  ⟨⟨«sIns_50.78», "6/a", some 43⟩, ⟨«sIns_50.78», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TIns_50.Coarse0
