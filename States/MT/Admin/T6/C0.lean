import States.MT.Admin.T6.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.MT.Admin.T6.Coarse0
open UsLaw States.MT.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s6.6.3717», "1/_1/c", some 5⟩, ⟨«s6.6.3717», "", none⟩⟩,
  ⟨⟨«s6.6.3717», "2/c", some 11⟩, ⟨«s6.6.3717», "", none⟩⟩,
  ⟨⟨«s6.6.3717», "2/_3", some 22⟩, ⟨«s6.6.3717», "", none⟩⟩,
  ⟨⟨«s6.6.3717», "2/_5/i", some 40⟩, ⟨«s6.6.3717», "", none⟩⟩,
  ⟨⟨«s6.6.3717», "2/_6/c", some 46⟩, ⟨«s6.6.3717», "", none⟩⟩,
  ⟨⟨«s6.6.3717», "2/_9", some 50⟩, ⟨«s6.6.3717», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.MT.Admin.T6.Coarse0
