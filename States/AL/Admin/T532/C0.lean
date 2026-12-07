import States.AL.Admin.T532.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T532.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s532-X-3-.10», "", none⟩, ⟨«s532-X-3-.10», "", none⟩⟩,
  ⟨⟨«s532-X-4-.02», "", none⟩, ⟨«s532-X-4-.02», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T532.Coarse0
