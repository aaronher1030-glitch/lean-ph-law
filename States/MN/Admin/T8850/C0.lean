import States.MN.Admin.T8850.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MN.Admin.T8850.Coarse0
open UsLaw States.MN.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s8850.7200», "", none⟩, ⟨«s8850.7200», "", none⟩⟩,
  ⟨⟨«s8850.7350», "E", some 11⟩, ⟨«s8850.7350», "", none⟩⟩,
  ⟨⟨«s8850.8950», "2", some 1⟩, ⟨«s8850.8950», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MN.Admin.T8850.Coarse0
