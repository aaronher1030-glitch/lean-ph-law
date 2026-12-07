import States.FL.Admin.T18.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.FL.Admin.T18.Coarse0
open UsLaw States.FL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s18-21.005», "1/b", some 7⟩, ⟨«s18-21.005», "", none⟩⟩,
  ⟨⟨«s18-21.019», "1/b", some 2⟩, ⟨«s18-21.019», "", none⟩⟩,
  ⟨⟨«s18-21.019», "2/b", some 5⟩, ⟨«s18-21.019», "", none⟩⟩,
  ⟨⟨«s18-21.019», "3/b", some 8⟩, ⟨«s18-21.019», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.FL.Admin.T18.Coarse0
