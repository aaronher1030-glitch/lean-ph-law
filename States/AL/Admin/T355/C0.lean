import States.AL.Admin.T355.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T355.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s355-4-3-.05», "3/c", some 5⟩, ⟨«s355-4-3-.05», "", none⟩⟩,
  ⟨⟨«s355-8-1-.04», "a/4/i/3", some 66⟩, ⟨«s355-8-1-.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T355.Coarse0
