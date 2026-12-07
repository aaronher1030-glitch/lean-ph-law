import States.WI.Admin.TNR_809.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_809.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_809.551», "2/a", some 7⟩, ⟨«sNR_809.55», "", none⟩⟩,
  ⟨⟨«sNR_809.551», "2/b", some 8⟩, ⟨«sNR_809.55», "", none⟩⟩,
  ⟨⟨«sNR_809.551», "3/a", some 10⟩, ⟨«sNR_809.546», "", none⟩⟩,
  ⟨⟨«sNR_809.551», "4/a/2/c", some 26⟩, ⟨«sNR_809.55», "", none⟩⟩,
  ⟨⟨«sNR_809.551», "7/c", some 52⟩, ⟨«sNR_809.55», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_809.Coarse0
