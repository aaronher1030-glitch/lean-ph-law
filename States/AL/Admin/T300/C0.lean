import States.AL.Admin.T300.S0

/-! References whose subdivision is not placed in the structure: each is checked at its section
(the section exists and is in force), so these theorems claim less than those in the R modules. -/

namespace States.AL.Admin.T300.Coarse0
open UsLaw States.AL.Admin

noncomputable def c0 : List Ref := [
  ⟨⟨«s300-2-6-.01», "", none⟩, ⟨«s300-2-6-.01», "", none⟩⟩,
  ⟨⟨«s300-2-6-.02», "", none⟩, ⟨«s300-2-6-.02», "", none⟩⟩,
  ⟨⟨«s300-4-16-.03», "10", some 12⟩, ⟨«s300-4-16-.04», "", none⟩⟩]
theorem c0_ok : c0.all Ref.ok = true := by decide +kernel

end States.AL.Admin.T300.Coarse0
