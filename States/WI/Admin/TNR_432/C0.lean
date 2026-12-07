import States.WI.Admin.TNR_432.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.WI.Admin.TNR_432.Coarse0
open UsLaw States.WI.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«sNR_432.01», "2", some 9⟩, ⟨«sNR_432.01», "", none⟩⟩,
  ⟨⟨«sNR_432.02», "7", some 6⟩, ⟨«sNR_432.02», "", none⟩⟩,
  ⟨⟨«sNR_432.03», "1/a/1/a", some 3⟩, ⟨«sNR_432.03», "", none⟩⟩,
  ⟨⟨«sNR_432.03», "1/a/1/b", some 4⟩, ⟨«sNR_432.03», "", none⟩⟩,
  ⟨⟨«sNR_432.04», "1/b/1", some 6⟩, ⟨«sNR_432.04», "", none⟩⟩,
  ⟨⟨«sNR_432.04», "1/b/2", some 7⟩, ⟨«sNR_432.04», "", none⟩⟩,
  ⟨⟨«sNR_432.05», "1/a/1/a", some 3⟩, ⟨«sNR_432.05», "", none⟩⟩,
  ⟨⟨«sNR_432.05», "1/a/1/b", some 4⟩, ⟨«sNR_432.05», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.WI.Admin.TNR_432.Coarse0
